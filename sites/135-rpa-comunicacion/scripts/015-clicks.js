document.addEventListener('DOMContentLoaded', () => {

    //set VARS
    let grid, cardToclone, post_per_page, category, totalPages, page, more, delay, type;
    
    const setVars = () => {
        if(document.querySelector('.mod-proyectos--all')){
            elem = document.querySelector('.mod-proyectos--all');
            grid = elem.querySelector('.mod-proyectos__grid');
            cardToclone = elem.querySelector('.mod-proyectos__card.cardToclone');
            post_per_page = elem.getAttribute('data-ppp');
            orderby = elem.getAttribute('data-order');
            order = 'asc';
            category = elem.getAttribute('data-category');
            more = elem.querySelector('.mod-proyectos__more');
            totalPages = 0;
            page = 1;
            delay = 0;
            type = 'proyectos';
        } 
         if(document.querySelector('.mod-entradas--all')){
            elem = document.querySelector('.mod-entradas--all');
            grid = elem.querySelector('.mod-entradas__grid');
            cardToclone = elem.querySelector('.mod-entradas__card.cardToclone');
            post_per_page = elem.getAttribute('data-ppp');
            order = 'asc';
            category = elem.getAttribute('data-category');
            more = elem.querySelector('.mod-entradas__more');
            totalPages = 0;
            page = 1;
            delay = 0;
            type = 'entradas';
        }
    }

    //set media FETCH 
    const setMedia = (pro,clone) => {

        let url
        if(clone.classList.contains('mod-proyectos__card')) url = root+'/?media_pro='+pro;
        if(clone.classList.contains('mod-entradas__card')) url = root+'/?media_ent='+pro;

        if(control) console.log('url', url);
        
        fetch(url)
            .then( response => response.text() )
            .then(data => {

                // if(control) console.log('setMedia', data);
                // if(control) console.log('clone', clone);

                clone.classList.remove('cardToclone','d-none')
                clone.classList.add('readyToAnim','hidden')

                if(clone.classList.contains('mod-proyectos__card')){
                    clone.insertAdjacentHTML('afterbegin',data)
                    generateVideos()
                }

                if(clone.classList.contains('mod-entradas__card')){
                    clone.querySelector('.card__wrapper').insertAdjacentHTML('afterbegin',data)
                }

                ///anima projects
                if(grid.querySelectorAll('.card.readyToAnim').length >= grid.querySelectorAll('.card.hidden').length){

                    //animo las cosas
                    if(document.querySelector('.mod-proyectos--all')){
                        setAnimaProyecto()
                    }
                    if(document.querySelector('.mod-entradas--all')){
                        setRolloverEntrada();
                    }

                    //remove loading
                    if(grid.classList.contains('loading')) grid.classList.remove('loading','loading--space','loading--spaceBottom')
                    
                    gsap.fromTo(grid.querySelectorAll('.card.readyToAnim'),{opacity: 0, y: '10rem'},{opacity: 1, y: '0rem', 
                        duration: .5, ease: 'power2.out', stagger: {
                            each: 0.25,
                            onStart: function(elem, index) {
                                if(control) console.log(this.targets()[0]);
                                this.targets()[0].classList.remove('readyToAnim','hidden')
                            },
                            onComplete: function(elem, index) {
                                ScrollTrigger.refresh()
                            },
                        }
                    })

                }

                

                
            });
    }

    // set data FETCH
    const setData = (data,grid) => {

        for (var i = 0; i < data.length; i++){

            if(control) console.log(data[i]);
            // if(control) console.log('grid',grid);

            const clone = cardToclone.cloneNode(true);

            if(grid.classList.contains('mod-proyectos__grid')){
                ///no aparece hasta que no salta el video o imagen
                setMedia(data[i].id,clone)
                clone.querySelector('.card__title').innerHTML = data[i].title.rendered
                clone.querySelector('.card__subtitle').innerHTML = data[i].acf.cliente
                clone.setAttribute('href',data[i].link);
            }

             if(grid.classList.contains('mod-entradas__grid')){
                ///no aparece hasta que no salta el video o imagen
                setMedia(data[i].id,clone)
                clone.querySelector('.card__content__title').innerHTML = data[i].title.rendered
                clone.querySelector('.card__content__text').innerHTML = data[i].acf.texto_card
                clone.querySelector('.btn').setAttribute('href',data[i].link);
            }
            
            ///appendChild
            grid.appendChild(clone)
            
        }
    }

    //set Selector
    setSelector = () => {

        //open & close selector cats
        if(document.querySelector('.selector')){

            if(control) console.log('setSelector');

            const selector = document.querySelector('.selector');
            const selectorBtns = selector.querySelectorAll('.selector-btn');
            const selectorBtnsNO1 = selector.querySelectorAll('.selector__btn');
            const selectorBg = selector.querySelector('.selector__svg');
            let openSelector = false;
            let selectorWidth = 0
            
            setVars();

            const setWidthSelector = () => {
                selectorBtns.forEach( elem => { 
                    if(elem.offsetWidth > selectorWidth) selectorWidth = elem.offsetWidth;
                })
                selectorBg.style.width = (selectorWidth+75)+'px';
                if(control) console.log('setWidthSelector',selectorWidth);
            }

            ///click Selector
            const clickSelector = () => { 

                if(control) console.log('openSelector',openSelector);

                if( !openSelector ){ 
                    openSelector = true; 
                    selector_tl.play()
                }else{ 
                    openSelector = false; 
                    selector_tl.reverse()
                }
            }

            //listener global selector to close
            selectorBg.addEventListener('click',(ev)=>{ clickSelector(); })

            //click buttons
            selectorBtns.forEach( btn => {

                btn.addEventListener('click',(ev)=>{

                    if(!openSelector || btn.classList.contains('on')){

                        clickSelector();

                    }else{

                        clickSelector();

                        if(control) console.log('click selector');

                        //set text on first
                        selectorBtns[0].innerHTML = btn.innerHTML

                        //set on btn
                        selectorBtns.forEach( elem => { elem.classList.remove('on') })
                        btn.classList.add('on')
                    
                        let url; page = 1; category = '';

                        if(type=='proyectos'){

                            //set call to API
                            url = root+"/wp-json/wp/v2/proyecto/?per_page="+post_per_page+
                            "&page="+page+"&orderby="+orderby+"&order="+order+"&_fields=id,link,title,acf";

                            if(btn.getAttribute('data-category')){
                                category = btn.getAttribute('data-category')
                                url += "&cat_proyecto="+category;
                            }

                            ///set new url
                            const new_url = root+'/proyectos/'+btn.getAttribute('data-slug')
                            window.history.pushState(null, '', new_url);

                        }else{
                            //set call to API
                            url = root+"/wp-json/wp/v2/posts?per_page="+post_per_page+
                            "&page="+page+"&order="+order+"&_fields=id,link,title,acf";

                            if(btn.getAttribute('data-category')){
                                category = btn.getAttribute('data-category')
                                url += "&year="+category;
                            }

                        }
                            
                        //transition out
                        gsap.to(grid, {y:'10em', opacity: 0, duration: .5, ease: 'power3.in', 
                            onComplete: () => {
                                if(control) console.log('transition out end ',type);
                                if(type=='proyectos'){
                                    grid.querySelectorAll('.mod-proyectos__card:not(.cardToclone)').forEach(  elem => elem.remove() )
                                }else{
                                    grid.querySelectorAll('.mod-entradas__card:not(.cardToclone)').forEach(  elem => elem.remove()  )
                                }
                                gsap.set(grid,{y:'0em', opacity: 1})
                                grid.classList.add('loading','loading--space')
                                more.classList.add('d-none')

                                //fetch
                                fetch(url)
                                .then((response) => {

                                    if(control) console.log('X-WP-Total', response.headers.get('X-WP-Total'));
                                    if(control) console.log('X-WP-TotalPages', response.headers.get('X-WP-TotalPages'));
                                    totalPages = response.headers.get('X-WP-TotalPages')
                                    return response.json();

                                })
                                .then((data) => {

                                    if(control) console.log('data btn category', data);

                                    setData(data,grid);
                                    if(totalPages>page){
                                        more.classList.remove('d-none')
                                    }else{
                                        more.classList.add('d-none')
                                    } 

                                });
                                
                            }
                        })

                        
                    }
                     
                });
            } )
            
            //timeline selector
            const selector_tl = gsap.timeline({paused:true,
                onStart: () => {
                    selector.classList.add('on')
                    setWidthSelector();
                    selectorBtnsNO1.forEach( elem => { elem.classList.remove('disabled') })
                    if(control) console.log('selector_tl start');
                },
                onReverseComplete: () => {
                    selector.classList.remove('on')
                    selectorBtnsNO1.forEach( elem => { elem.classList.add('disabled') })
                    if(control) console.log('selector_tl reverseComplete');
                }
            })
            selector_tl.to('#svg-form-cats path', { 
                morphSVG:{ type: "linear", shape: '.path-formCats-anim-end', map: "size" },
                duration: .5, ease: 'power3.inOut',
            })
            selector_tl.fromTo(selectorBtnsNO1, { yPercent: 105, opacity: 0 },
                { yPercent: 0, opacity: 1, duration: .5, ease: 'power3.inOut', stagger: { amount: .33, ease: 'power1.out(.5)'}
            },'<+=.35')


            /// to show Selector
            // setTimeout(() => {
            //     // clickSelector();
            // }, 500);
            // // 
            
        }

    }

    //set Load More
    setLoadMore = () => {

        if(document.querySelector('.mod-proyectos__more,.mod-entradas__more')){

            setVars();

            document.querySelector('.mod-proyectos__more,.mod-entradas__more').addEventListener('click',(ev)=>{
                ev.preventDefault();

                if(control) console.log('click loadmore');
                
                more.classList.add('d-none')
                grid.classList.add('loading','loading--spaceBottom')
                let url;
                
                if(ev.target.classList.contains('mod-proyectos__more')){
                    url = root+"/wp-json/wp/v2/proyecto/?per_page="+post_per_page+
                    "&page="+(++page)+"&orderby="+orderby+"&order="+order+"&_fields=id,link,title,acf"
                    if(category) url += "&cat_proyecto="+category;
                }

                if(ev.target.classList.contains('mod-entradas__more')){
                    url = root+"/wp-json/wp/v2/posts?per_page="+post_per_page+
                    "&page="+(++page)+"&order="+order+"&_fields=id,link,title,acf"
                    if(category) url += "&year="+category;
                }

                if(control)console.log('url',url);
                
                fetch(url)
                .then((response) => {
                    if(control) console.log('X-WP-Total', response.headers.get('X-WP-Total'));
                    if(control) console.log('X-WP-TotalPages', response.headers.get('X-WP-TotalPages'));
                    totalPages = response.headers.get('X-WP-TotalPages')
                    return response.json();
                })
                .then((data) => {

                    setData(data,grid);

                    if(totalPages>page)
                        more.classList.remove('d-none')
                    

                });
                 
            });

        }

    }

    //set clicks Menu
    setClicksMenu = () => {

        const timescale = 1.25

        // if(control) console.log('setClicksMenu');
        
        //open & close menu
        if(document.querySelectorAll('.menu').length){

            let openMenu = false;
            const allsubmenus = menu.querySelectorAll('.menu__content__secondary');
            const images_menu = menu.querySelectorAll('.menu__content__image__item')
            
            ///click Menu
            const clickMenu = () => { 
                if(control) console.log('openMenu',openMenu);
                if( !openMenu ){ 
                    openMenu = true; 
                    if(control) console.log('animaMenu_tl play');
                    animaMenu_tl.timeScale(timescale).play()
                    // animaMenu_tl.progress(.05)
                    //reset images
                    images_menu.forEach(elem => {  elem.animaClipath_tl.progress(0).reverse(); })
                }else{ 
                    openMenu = false; 
                    if(control)  console.log('animaMenu_tl reverse');
                    animaMenu_tl.timeScale(timescale*1.5).reverse()
                    // allsubmenus.forEach(elem => elem.style.display = 'none' )

                }
            }
            ////
            menu.querySelector('.menu__lines').addEventListener('click',(ev)=>{
                ev.preventDefault();
                clickMenu();
            });

            // remove menu on click href
            menu.querySelectorAll('a[href]').forEach( elem => {
                elem.addEventListener('click',(ev)=>{
                    clickMenu();
                });
            } )

            /// to show menu
            // setTimeout(() => {
            //     // clickMenu();
            // }, 500);
            // 

            //submenus
            //submenus
            //submenus
            menu.querySelectorAll('.menu__content__primary a[data-submenu]').forEach( elem => {

                const dataSubmenu = elem.getAttribute('data-submenu');
                const submenu = menu.querySelector('.menu__content__secondary[data-submenu="'+dataSubmenu+'"]'); 
                let submenuON_tl;
                if(submenu){
                    //set animation submenu
                    submenuON_tl = gsap.timeline({paused:true})
                    
                    const submenu_btns = submenu.querySelectorAll('.menu__content__secondary__btn')  
                    submenu_btns.forEach((el,index) => {
                        const time = (index==0) ? '<-=.2' : '<+=.2' ;
                        submenuON_tl.from(el.querySelectorAll('.char'),{y:'100%', duration: .3, ease: '2', stagger: .04, 
                            onStart: () => { if(index==0) submenu.style.display = 'flex'; },
                            onReverseComplete: () => { if(index==0) submenu.style.display = 'none';}
                        },time)
                    });
                    submenu.submenuON_tl = submenuON_tl;
                }
               
                elem.addEventListener('mouseenter',(ev)=>{
                    if(animaMenu_tl.progress == 1){
                        if(control)  console.log('submenu enter');
                        allsubmenus.forEach( el =>  el.style.display = 'none')
                        if(submenu){
                            submenu.style.display = 'flex';
                            submenu.submenuON_tl.progress(0)
                        } 
                    }
                    if(!is_mobile){
                        if(submenu && submenu.submenuON_tl.progress() <= .3){
                            elem.classList.add('click')
                            allsubmenus.forEach( el =>  el.style.display = 'none')
                            if(control) console.log(allsubmenus);
                            submenu.submenuON_tl.progress(0).play();
                        }
                    }
                });

                if(is_mobile){
                    elem.addEventListener('click',(ev)=>{
                        if(submenu && submenu.submenuON_tl.progress() <= .3){
                            elem.classList.add('click')
                            allsubmenus.forEach( el =>  el.style.display = 'none')
                            if(control) console.log(allsubmenus);
                            submenu.submenuON_tl.progress(0).play();
                        }
                    })
                }
                

            } )

        }

    }

    //set click video Modal
    setClickVideoModal = () =>  {
        //open & close modal media
        if(document.querySelectorAll('.media.play').length){
            
            const modalMedia = document.querySelector('.modal--media');
            const modalMedia_content = modalMedia.querySelector('.modal__content');
            const modalMedia_close = modalMedia.querySelector('.modal__close');
            const modalMedia_tl = gsap.timeline({paused:true,
                onStart: () => { 
                    modalMedia.classList.remove('d-none') 
                    if(lenis) lenis.stop();
                },
                onReverseComplete: () => { 
                    modalMedia.classList.add('d-none') 
                    if(lenis) lenis.start();
                },
                onComplete: ()=>{ 
                    if(modalMedia.querySelectorAll('video').length)
                        modalMedia_tl.querySelector('video').play() 
                },
            });

            modalMedia_tl.fromTo(modalMedia,{opacity: 0},{opacity: 1, duration: .5, ease: 'power2.inOut'})
            modalMedia_tl.fromTo(modalMedia_content,{opacity: 0,y:'50%'},{opacity: 1, y:'0%',duration: .5, delay: -.15, ease: 'power2.out'})
            // modalMedia_tl.fromTo(modalMedia_close,{opacity: 0},{opacity: 1,duration: 1, delay: -.5,  ease: 'power2.out'})

            modalMedia_close.addEventListener('click',() => {
                if(control) console.log('close_modalMedia');
                modalMedia_tl.reverse()
                if(modalMedia.querySelectorAll('video').length){ 
                    modalMedia.querySelector('video').pause() 
                }else{
                    video = modalMedia.querySelector('iframe')
                    video_src = video.src
                    setTimeout(() => {
                        video.src = video_src;
                    }, 500);
                }
            })

            document.querySelectorAll('.media.play .media__wrap-source').forEach(elem=>{

                if(elem.getAttribute('data-video')){
                    elem.addEventListener('click', (ev) => { 
                        if(control) console.log('media play click');
                        //to open modal
                        modalMedia.querySelector('.modal__video').innerHTML = elem.getAttribute('data-video');
                        modalMedia_tl.play() 
                    })
                }

            })
        }


        if(document.querySelectorAll('.media.play-int').length){
            document.querySelectorAll('.media.play-int').forEach(elem=>{

                const wrapSource = elem.querySelector('.media__wrap-source')

                if(wrapSource.getAttribute('data-video')){
                    wrapSource.addEventListener('click', (ev) => { 

                        if(control) console.log('media play-int click');

                        //to open inside
                        const player = elem.closest('.mod-video__wrapVideo').querySelector('.player-int');
                        player.innerHTML = wrapSource.getAttribute('data-video');
                        const video = player.querySelector('video')
                        
                        const player_tl = gsap.timeline({paused:true, 
                            onStart: () => {
                                player.classList.remove('d-none')
                                if(video) video.play()
                            },
                            onReverseComplete: () => {
                                player.innerHTML = '';
                                player.classList.add('d-none')
                                player_tl.progress(0).pause()
                            }
                        })
                        player_tl.fromTo(player,{opacity: 0},{opacity: 1, duration: .2})
                        player_tl.play();
                        
                        ScrollTrigger.create({
                            animation: player_tl,
                            trigger: elem.closest('.mod-video--expand'),
                            start: 'top 75%',
                            end: 'bottom 50%',
                            onLeave: () => { player_tl.timeScale(1).reverse();  },
                            onLeaveBack: () => { player_tl.timeScale(1).reverse();},
                            // markers: true,
                        })

                        //scrollTo end module
                        if(!is_mobile){
                            const expandVideo = wrapSource.closest('.mod-video--expand')
                            const setBottomMod = expandVideo.offsetTop + expandVideo.offsetHeight - window.innerHeight
                            setScrollTop(setBottomMod,true)
                        }
                        

                        
                    })
                }

            })
        }
    }

    //set click jump Intro
    setClickJumpIntro = () => {
        if(document.querySelectorAll('.link--scroll').length){

            document.querySelectorAll('.link--scroll').forEach( elem => {

                const allSections = document.querySelectorAll('section');
                const thisSection = elem.closest('section');
                const thisIndex = getInd(thisSection,allSections)

                elem.addEventListener('click',() => {
                    setScrollTop(allSections[thisIndex+1].offsetTop - 75, true)
                    // if(!is_mobile){
                    //     lenis.scrollTo(allSections[thisIndex+1],{duration: 1, offset: -50} )
                    // }else{
                    //     const sectionTop = allSections[thisIndex+1].offsetTop - 75
                    //     smoothWrapper.scrollTo({top: sectionTop, left: 0, behavior: 'smooth'});
                    // }
                    
                })
                        
            } )

        }
    }
    



});