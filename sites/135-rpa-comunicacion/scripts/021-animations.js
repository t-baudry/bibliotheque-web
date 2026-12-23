document.addEventListener('DOMContentLoaded', () => {

    //anima Menu
    setAnimaMenu = () => {

        const menu_lines = menu.querySelector('.menu__lines')
        const lines = menu_lines.querySelectorAll('span')
        const primary = menu.querySelectorAll('.menu__content__primary')
        const primary_btns = menu.querySelectorAll('.menu__content__primary__btn')
        const secondary_btns = menu.querySelectorAll('.menu__content__secondary__btn')
        const menu_width = menu.offsetWidth;
        const menu_height = menu.offsetHeight;

        let toWidth = '81.5vw';
        let toHeight = '95svh';
        let lines_to_width = '9rem';
        let lines_to_top = '1.2rem';
        let lines_to_right = '1rem';

        if( is_mobile || is_lg ){
            lines_to_width = '5rem';
            lines_to_top = '0.9rem';
            lines_to_right = '0.5rem';
        }
        if( is_mobile){
            toWidth = '93vw';
            toHeight = '97svh';
        }

        //anima menu
        animaMenu_tl = gsap.timeline({paused:true})

        animaMenu_tl.set(primary,{opacity:0})
        //morph svg to on
        animaMenu_tl.to('#svg-form-menu-off path', {duration: .33,
            morphSVG:{ type: "linear", shape: '#svg-form-menu-on path', map: "size" }, 
            ease: 'power2.out'
        })
        //move lines
        animaMenu_tl.to(menu_lines, {top:'0.6rem', duration: .33, ease: 'power2.out'},'<')
        ///expand menu from fix size
        animaMenu_tl.to(menu,{width:toWidth, height:toHeight, duration: .6, ease: 'back.out(.5)',
            onStart: () => { 
                menu.classList.add('on') 
            },
            onReverseComplete: () => { 
                menu.classList.remove('on') 
            }
        })
        //header section
        if(header_section) animaMenu_tl.to(header_section,{opacity: 0, duration: .33},'<')
        // animaMenu_tl.from(menu,{width:menu_width, height:menu_height, duration: .6, ease: 'back.out(.5)'})
        ///change form in mobile
        if(is_mobile){
            animaMenu_tl.to('#svg-form-menu-off path', {duration: .6,
                morphSVG:{ type: "linear", shape: '#svg-form-menu-on-mob path', map: "size" }, 
                ease: 'power2.out'
            },'<')
        }
        ///anim bg ::before
        animaMenu_tl.to(header,{'--width':'100%', duration: .6, ease: 'power2.inOut'},'<')
        //same time anim lines
        animaMenu_tl.to(menu_lines, {width: lines_to_width, top:lines_to_top, right:lines_to_right, duration: .15, ease: 'none'},'<+=.05')
        //change to X
        animaMenu_tl.to(menu_lines, {gap: '0', 'aspect-ratio': '.90', duration: .2, ease: 'none'},'<')
        animaMenu_tl.to(lines[0],{rotate: '45deg', width: '110%', duration: .55, ease: 'back.out'},'<')
        animaMenu_tl.to(lines[1],{width: '110%', opacity: 0, duration: 0, ease: 'power2.out'},'<')
        animaMenu_tl.to(lines[2],{rotate: '-45deg', width: '110%', duration: .55, ease: 'back.out'},'<')
        //show menu primary
        animaMenu_tl.set(primary,{opacity:1})
        primary_btns.forEach((elem,index) => {
            const time = (index==0) ? '<-=.25' : '<+=.25' ;
            animaMenu_tl.from(elem.querySelectorAll('.char'),{
                y:'100%', duration: .3, ease: '2', stagger: .04},time)
        });

        //lang & rrss
        // animaMenu_tl.set('.header__wrap-lang',{display:'flex'},'<')
        // animaMenu_tl.set('.header__rrss',{display:'flex'},'<')
        animaMenu_tl.from('.header__wrap-lang',{y:'100%', opacity: 0, duration: .35, ease: 'power2.out'},'<')
        animaMenu_tl.from('.header__rrss > li',{y:'100%', opacity: 0, duration: .25, ease: 'power2.out', stagger: .05},'<+=.1')

        //reverse submenu
        animaMenu_tl.to(header,{ duration: 0, onReverseComplete: () => {
            //reverse link arrow
            menu.querySelectorAll('.menu__content__primary__btn').forEach((el) => {
                if(el.classList.contains('click')) el.classList.remove('click')
                if(el.linkArrow_tl) el.linkArrow_tl.timeScale(2).reverse();
            });
            ///reverse submenus
            menu.querySelectorAll('.menu__content__primary a[data-submenu]').forEach( el => {
                const dataSubmenu = el.getAttribute('data-submenu');
                const submenu = menu.querySelector('.menu__content__secondary[data-submenu="'+dataSubmenu+'"]'); 
                if(submenu) submenu.submenuON_tl.timeScale(3.5).reverse()
            } )
            //reverse images primary menu
            const images_menu = menu.querySelectorAll('.menu__content__image__item')
            images_menu.forEach( elem => {
                if(elem.animaClipath_tl.progress() > .9 ) elem.animaClipath_tl.timeScale(1.5).reverse()
            })
        } },'<')
        

    }

    //////GENERALS

    //anima Text Lines
    setAnimaTextSplit = ( where = null ) => {

        const whereSplit = (where===null) ? document : where ;
        // console.log('whereSplit',whereSplit);
        
        if(whereSplit.querySelectorAll('.split--lines').length){
            whereSplit.querySelectorAll('.split--lines').forEach( elem => {

                const splitLines_tl = gsap.timeline({paused: true})
                splitLines_tl.from(elem.querySelectorAll('.line'),
                    {y:'105%', duration: .4, stagger: 0.1, ease: 'power2.easeOut'})

                elem.splitLines_tl = splitLines_tl;

            })
        }

        if(whereSplit.querySelectorAll('.split--chars').length){
            whereSplit.querySelectorAll('.split--chars').forEach( elem => {

                const stagger_tl = (elem.getAttribute('data-stagger')) ? elem.getAttribute('data-stagger') : 0.075

                const splitChars_tl = gsap.timeline({paused: true})
                splitChars_tl.from(elem.querySelectorAll('.char'),
                    {y:'105%', duration: .33, stagger: stagger_tl, ease: 'power3.easeOut'})

                elem.splitChars_tl = splitChars_tl;

            })
        }
    }

    //anima show btn
    setAnimaShowBtn = () => {

        if(document.querySelectorAll('.btn').length){
            document.querySelectorAll('.btn').forEach( elem => {

                const showBtn_tl = gsap.timeline({paused: true})
                showBtn_tl.from(elem, {scale:0, duration: .4, ease: 'back.out(.75)'})

                elem.showBtn_tl = showBtn_tl.play();

            })
        }
    }

    //anima Header Simple
    setSvgAnimaSimple = () => {

        if(document.querySelectorAll('.svgAnimaSimple').length){
            document.querySelectorAll('.svgAnimaSimple').forEach( elem => {

                const svg = elem;
                let mask = svg.getAttribute('data-mask');

                //if is mobile
                if(is_mobile){
                    mask_mob = mask+'-mob';
                    mask = (document.querySelector('#svg-'+mask_mob)) ? mask_mob : mask ;
                }
                //if is mobile

                const form_base = document.querySelector('.path-'+mask+'-base');
                const form_init = document.querySelector('.path-'+mask+'-init');
                const form_end = document.querySelector('.path-'+mask+'-end');
                const delay_tl = (elem.classList.contains('mod-cabecera__svg')) ? delayToStart : 0 ;

                ///set css clip-path
                svg.style.clipPath = "url('#svg-"+mask+"')";

                svgAnimaSimple_tl = gsap.timeline({paused: true, delay:delay_tl})
                //scale path init
                svgAnimaSimple_tl.from(svg, { scale: 0, duration: 1, ease: 'power2.out'})
                //set init
                svgAnimaSimple_tl.set(form_base, { morphSVG:{ type: "linear", shape: form_init, map: "size" }, },'<')
                //morph
                svgAnimaSimple_tl.to(form_base, {
                    morphSVG:{ type: "linear", shape: form_end, map: "size" }, 
                    duration: .75, ease: 'back.inOut(.75)'
                },'<+=.05')
                //chars
                if(elem.querySelectorAll('.char').length){
                    svgAnimaSimple_tl.from(elem.querySelectorAll('.char'),{
                        y:'100%', duration: .3, ease: 'power3.out', stagger: .04})
                }
                

                elem.svgAnimaSimple_tl = svgAnimaSimple_tl;

            })
        }

    }

    //anima ClipPaths Polygon
    setAnimaClipPathPolygon = () => {

        if(document.querySelectorAll('.clipPath--polygon').length){
            document.querySelectorAll('.clipPath--polygon').forEach( elem => {

                animaClipath_tl = gsap.timeline({paused:true});

                if(elem.classList.contains('polygon-upRight')){
                        animaClipath_tl.fromTo(elem,
                            {'--clipPath':'0% 0%, 100% 0%, 100% 100%, 100% 0%'},
                            {'--clipPath':'0% 0%, 100% 0%, 100% 100%, 0% 100%', duration: .65, ease: 'power3.inOut'})
                }
                if(elem.classList.contains('polygon-downRight')){
                        animaClipath_tl.fromTo(elem,{'--clipPath':'65% 0, 100% 0, 100% 0, 0 0'},
                            {'--clipPath':'69% 38%, 100% 0, 100% 0, 0 0', duration: .15, ease: 'power3.inOut'},'.1')
                        animaClipath_tl.to(elem,{'--clipPath':'73% 33%, 100% 100%, 100% 0, 0 0', duration: .25, ease: 'power3.inOut'})
                        animaClipath_tl.to(elem,{'--clipPath':'24% 74%, 100% 100%, 100% 0, 0 0', duration: .25, ease: 'power3.in'})
                        animaClipath_tl.to(elem,{'--clipPath':'0 100%, 100% 100%, 100% 0, 0 0', duration: .25, ease: 'power3.out'})
                }
                if(elem.classList.contains('polygon-diagonal')){
                        animaClipath_tl.fromTo(elem,
                            {'--clipPath':'60% 0, 60% 0, 40% 100%, 40% 100%'},
                            {'--clipPath':'0% 0%, 100% 0%, 100% 100%, 0% 100%', duration: .65, ease: 'power3.inOut'})
                }

                elem.animaClipath_tl = animaClipath_tl;

            })
        }

    }

    setAnimaProyecto = () => {

        if(document.querySelectorAll('.card--work').length){

            let ind = 0;
            document.querySelectorAll('.card--work:not(.cardToclone)').forEach( (elem,index) => {

                if(!elem.classList.contains('work_created')){
                    const splitText = new SplitText(elem.querySelectorAll('.card__title,.card__subtitle'),{
                        type: 'lines',
                        mask: 'lines',
                        linesClass: 'line',
                    })
                }

                let delay_tl = '';
                if(ind==1 || ind==4) delay_tl = '<+=.15';
                if(ind==2) delay_tl = '<+=.3';
                if(elem.classList.contains('mod-relacionados__slider__card')) delay_tl = ''

                if(!elem.classList.contains('work_created')){

                    const cardWork_tl = gsap.timeline({paused:true});

                    cardWork_tl.from(elem,{})
                    cardWork_tl.set(elem,{opacity: 1})
                    cardWork_tl.from(elem.querySelector('.card__image .media__source'),
                        { yPercent: 50, scale: 1.5, duration: 1.5, ease: 'power3.out'},delay_tl)
                    cardWork_tl.fromTo(elem.querySelector('.card__image'),
                        {'--clipPath':'100% 0% 0% 0%'},{'--clipPath':'0% 0% 0% 0%', duration: 1, ease: 'power3.out'},'<+=.15')
                    cardWork_tl.from(elem.querySelectorAll('.card__title .line'),
                        { yPercent: 100, duration: .75, ease: 'power3.out', stagger: .1},'<+=.33')
                    cardWork_tl.from(elem.querySelectorAll('.card__subtitle .line'),
                        { yPercent: 100, duration: .75, ease: 'power3.out', stagger: .1},'<+=.33')
                        
                    elem.cardWork_tl = cardWork_tl;

                    ///trigger to show
                    ScrollTrigger.create({
                        animation: elem.cardWork_tl,
                        trigger: elem,
                        start: 'top 85%',
                        toggleActions: toggleAct,
                        // markers: true,
                    });

                }

                ///trigger to parallax if not relacionados
                if(!elem.classList.contains('no-parallax') && !is_mobile && !elem.classList.contains('work_created')){
                    let mov_tl = 0;
                    if(ind==1 || ind==4) mov_tl = 25;
                    if(ind==0) mov_tl = -25;

                    ScrollTrigger.create({
                        animation: gsap.fromTo(elem,{ yPercent : mov_tl},{ yPercent : (mov_tl*-1), ease: 'none' }),
                        trigger: elem,
                        start: 'top bottom',
                        end: '+=100%',
                        scrub: 0,
                        // markers: true,
                    });
                }

                //increment ind
                (ind>=4) ? ind=0 : ind++ ;

                elem.classList.add('work_created');


            })
        }

    }

    setAnimaImagen = () => {

        if(document.querySelectorAll('.mod-images').length){

            document.querySelectorAll('.mod-images').forEach( (mod) => {

                mod.querySelectorAll('.mod-images__item').forEach( (elem,index) => {

                    const splitText = new SplitText(elem.querySelectorAll('.mod-images__item__text'),{
                        type: 'lines',
                        mask: 'lines',
                        linesClass: 'line',
                    })

                    let delay_tl = '';
                    if(index == 1) delay_tl = '<+=.2';

                    const image_tl = gsap.timeline({paused:true});

                    image_tl.from(elem,{})
                    image_tl.from(elem.querySelector('.media .media__source'),
                        { yPercent: 50, scale: 1.5, duration: 1.5, ease: 'power3.out'},delay_tl)
                    image_tl.fromTo(elem.querySelector('.mod-images__item__img'),
                        {'--clipPath':'100% 0% 0% 0%'},{'--clipPath':'0% 0% 0% 0%', duration: 1, ease: 'power3.out'},'<+=.15')
                    image_tl.from(elem.querySelectorAll('.mod-images__item__text .line'),
                        { yPercent: 100, duration: .75, ease: 'power3.out', stagger: .1},'<+=.33')
                    
                    elem.image_tl = image_tl;

                    ///trigger to show
                    ScrollTrigger.create({
                        animation: elem.image_tl,
                        trigger: elem,
                        start: 'top 85%',
                        toggleActions: toggleAct,
                        // markers: true,
                    });


                })

            })

        }

    }

    setAnimaEntrada = () => {

        if(document.querySelectorAll('.card--new:not(.cardToclone)').length){
            document.querySelectorAll('.card--new:not(.cardToclone)').forEach( (elem,index) => {

                let delay_tl = (index%2==0) ? .35 : 0;

                if((inView(elem))) delay_tl = 1;

                ///show selector
                if(index==1 && document.querySelector('.selector')) document.querySelector('.selector').style.opacity = 1;

                //animToShow
                const cardShow_tl = gsap.timeline({paused:true});

                cardShow_tl.set(elem,{opacity: 1})
                cardShow_tl.from(elem.querySelector('.svg'),
                    { yPercent: 90, scale: 0, duration: 1, ease: 'power3.out'},'+='+delay_tl)
                cardShow_tl.from(elem.querySelector('.svg__img'),
                    { scale: 1.45, duration: 1.5, ease: 'power3.out'},'<+=.2')
                if(elem.querySelector('.split--lines'))
                    cardShow_tl.add(elem.querySelector('.split--lines').splitLines_tl.play(),'<+=.33')
                if(elem.querySelector('.split--chars'))
                    cardShow_tl.add(elem.querySelector('.split--chars').splitChars_tl.timeScale(1.75).play(),'<-=.2')
                if(elem.querySelector('.btn'))
                    cardShow_tl.add(elem.querySelector('.btn').showBtn_tl.progress(0).play(),'<+=.33')

                elem.cardShow_tl = cardShow_tl;

                const start_tl = (inView(elem)) ? 'top 100%' : 'top 60%' ;

                ///trigger
                ScrollTrigger.create({
                    animation: elem.cardShow_tl,
                    trigger: elem,
                    start: start_tl,
                    toggleActions: toggleAct,
                    markers: false,
                });
                

            })
        }

    }

    setAnimaEquipo = () => {

        if(document.querySelectorAll('.card--equipo').length){

            let delay_tl = 0, posTop = 0;

            document.querySelectorAll('.card--equipo').forEach( (elem,index) => {

                //on change line delay = 0                
                if(elem.offsetTop != posTop){ delay_tl = 0; posTop = elem.offsetTop; }else{ delay_tl+=.15;}

                const splitWords = new SplitText(elem.querySelectorAll('.card__content__title'),{
                    type: 'words,chars',mask: 'chars', charsClass: 'char',
                })
                const splitLines = new SplitText(elem.querySelectorAll('.card__content__pretitle'),{
                    type: 'lines',mask: 'lines', linesClass: 'line',
                })

                const cardEquipo_tl = gsap.timeline({paused:true});

                cardEquipo_tl.to(elem,{})
                cardEquipo_tl.from(elem,{ yPercent: 50, opacity:0, duration: .75, ease: 'power3.out'},'<+='+delay_tl)
                cardEquipo_tl.from(elem.querySelector('.svg__img'),
                    { scale: 1.45, duration: 1.25, ease: 'power3.out'},'<+=.1')
                cardEquipo_tl.from(elem.querySelectorAll('.card__content__pretitle .line'),
                    { yPercent: 100, duration: .75, ease: 'power3.out', stagger: .1},'<+=.33')
                cardEquipo_tl.from(elem.querySelectorAll('.card__content__title .char'),
                    { yPercent: 100, duration: .5, ease: 'power3.out', stagger: .033},'<+=.33')
               
                
                
                elem.cardEquipo_tl = cardEquipo_tl;

                ///trigger to show
                ScrollTrigger.create({
                    animation: elem.cardEquipo_tl,
                    trigger: elem,
                    start: 'top 90%',
                    toggleActions: toggleAct,
                    // markers: true,
                });


            })
        }

    }

    //////PARTICULARS

    // anima preloader
    setAnimaPreloader = () => {
         if(document.querySelectorAll('.loader').length){
            document.querySelectorAll('.loader').forEach( elem => {

                const svg = loader.querySelector('.svg');
                const form_base = document.querySelector('path.path-formAnimaPreloader-base');
                const form_init = document.querySelector('path.path-formAnimaPreloader-anim-init');
                const forms = document.querySelectorAll('path.path-formAnimaPreloader-anim')
                const progress_number = loader.querySelector('.loader__percent .svg__text span');

                ////animate morphing
                const animaPreloader_tl = gsap.timeline({repeat:-1, yoyo:false})
                forms.forEach( (elem,ind) => {
                    animaPreloader_tl.to(form_base, {
                        morphSVG:{ type: "linear", shape: elem, map: "size" }, duration: 1, ease: 'power4.inOut'})
                })
                animaPreloader_tl.to(form_base, {
                        morphSVG:{ type: "linear", shape: form_base, map: "size" }, duration: 1, ease: 'power4.inOut'})

                //anima preloader intro
                //anima preloader intro
                //anima preloader intro
                const animaPreloader_global_tl = gsap.timeline({paused:true})
                animaPreloader_global_tl.add(loader.querySelector('.wall').wallMov_tl.play())
                animaPreloader_global_tl.from(form_base, {
                    morphSVG:{ type: "linear", shape: form_init, map: "size" }, duration: 1, ease: 'power4.inOut'},'<')
                animaPreloader_global_tl.from(progress_number,{yPercent: 20, opacity: 0, duration: .5, ease: 'power3.out'},'<+=1')
                animaPreloader_global_tl.add(animaPreloader_tl,'<')
                
                if(loader.style.opacity){
                   animaPreloader_global_tl.timeScale(1).play()
                }

                ///anima preloader collapse
                ///anima preloader collapse
                ///anima preloader collapse
                animaPreloader_collapse_tl = gsap.timeline({paused:true, 
                    onStart: () => {
                        if(control) console.log('animaPreloader_collapse_tl');
                        animaPreloader_global_tl.pause()
                        loader.querySelector('.wall').wallCollapse_tl.play()
                    },
                    onComplete: () => {
                        init()
                        loader.classList.add('d-none')
                    }
                })
                animaPreloader_collapse_tl.to(progress_number,{yPercent: -20, opacity: 0, duration: .5, ease: 'power3.in'})
                animaPreloader_collapse_tl.to(form_base, {
                    morphSVG:{ type: "linear", shape: form_init, map: "size" }, duration: 1, ease: 'power4.inOut'},'<+=.5')
                animaPreloader_collapse_tl.to(svg, {opacity: 0, duration:.2},'<+=1')
                animaPreloader_collapse_tl.to(elem, {duration:1.9},'<')

                // setTimeout(() => {
                //     animaPreloader_collapse_tl.play()
                // }, 2000);
               
            })
        }
    }

    // anima elemnts header
    setAnimaelemsHeader = () => {

        if(document.querySelectorAll('.header').length){
            
            const animaHeaderElems = gsap.timeline({paused:true, delay: delayToStart})

            ///if not is show header
            if(logo.style.opacity != 1)
                animaHeaderElems.from('.header > *:not(.header__menu__others)',
                    {y: '130%', opacity: 0, duration: .75, ease: 'power3.out'})

            //if .mod-cabecera__text
            if(document.querySelector('.mod-cabecera__text')){
                animaHeaderElems.from('.mod-cabecera__text',
                    {y: '130%', opacity: 0, duration: .75, ease: 'power3.out'},'<')
                if(document.querySelector('.mod-cabecera__text.split--lines'))
                    animaHeaderElems.add(document.querySelector('.mod-cabecera__text').splitLines_tl.play(),'<')
            }
                
            //if .mod-cabecera__section
            if(document.querySelector('.mod-cabecera__section'))
                animaHeaderElems.from('.mod-cabecera__section',
                    {y: '130%', opacity: 0, duration: .75, ease: 'power3.out'},'<')

            

            animaHeaderElems.play()

        }

    }

    //anima Header Home
    setAnimaHeaderHome = () => {

        if(document.querySelectorAll('.svg--formAnimaHeader').length){
            document.querySelectorAll('.svg--formAnimaHeader').forEach( elem => {

                const svg = elem;
                const form_0 = document.querySelector('path.path-formAnimaHeader-init');
                const form_init = document.querySelector('#svg-formAnimaHeader path');
                const forms = document.querySelectorAll('path.path-formAnimaHeader');
                const texts = elem.querySelectorAll('span');
                const images = elem.querySelectorAll('.svg__img');
                let colors = [];
                images.forEach( elem => {colors.push(elem.getAttribute('data-color')) })

                if(animaHeader_tl) animaHeader_tl.progress(0).kill();
                gsap.killTweensOf(form_init)

                const dur = 1;
                const words = gsap.utils.toArray(elem.querySelectorAll('.word-change'));
                const text0_left = (is_xs) ? '95%' : '97%' ;

                ////animate morphing
                ////animate morphing
                ////animate morphing
                animaHeader_tl = gsap.timeline({repeat:-1, yoyo:false})

                animaHeader_tl.to('elem',{onStart: () => {
                        const change = colors[0].split(' ');
                        changePageColors(change[0],change[1]);
                }},'+='+dur/2)

                const setStepAnima = (start,end,formTo,pos) => {

                    animaHeader_tl.to(form_init, {duration: dur,
                        morphSVG:{ type: "linear", shape: formTo, map: "size" }, 
                        ease: 'power4.inOut',
                        onStart: () => {
                            const change = colors[end].split(' ');
                            changePageColors(change[0],change[1]);
                        }
                    },'+=.'+dur)
                    ////
                    animaHeader_tl.to(words[start], {duration: dur/2,
                        yPercent: -105,  ease: 'power3.in'
                    },'<')
                    animaHeader_tl.from(words[end], {duration: dur/2,
                        yPercent: 105, delay:dur/2,  ease: 'power3.out'
                    },'<')
                    /////
                    animaHeader_tl.to(texts[0], {duration: dur,
                        top: pos[0], left: pos[1], x: pos[2], ease: 'power3.inOut'
                    },'<-='+dur/2)
                    animaHeader_tl.to(texts[1], {duration: dur,
                        bottom: pos[3], left: pos[4], x: pos[5], ease: 'power3.inOut'
                    },'<')
                    animaHeader_tl.to(texts[2], {duration: dur,
                        bottom: pos[6], right: pos[7], x: pos[8], ease: 'power3.inOut'
                    },'<')
                    if(end != 0){
                        animaHeader_tl.fromTo(images[end], {opacity:0}, {duration: dur,
                            opacity:1, ease: 'power3.inOut',
                            onComplete: () => {gsap.set(images[start], { opacity:0 })}
                        },'<')
                        animaHeader_tl.to('elem',{},'+='+dur/2)
                    }else{
                        animaHeader_tl.fromTo(images[start], {opacity:1}, {duration: dur,
                            opacity:0, ease: 'power3.inOut',
                            onStart: () => {gsap.set(images[end], { opacity:1 })}
                        },'<')
                        // animaHeader_tl.to('elem',{},'+='+dur/2)
                    }
                    
                }

                //  console.log(words.length);
                //steps
                if(words.length > 1) setStepAnima(0,1,forms[0],['4%','4%', '0%', '3%','20%', '0%', '3%','3%', '0%'])
                if(words.length > 2) setStepAnima(1,2,forms[1],['4%', text0_left, '-100%', '42%','5%','3%', '3%', '48%', '0%'])
                if(words.length > 3) setStepAnima(2,3,forms[2],['4%','4%', '0%', '30%','4%', '0%', '3%','3%', '0%'])
                if(words.length > 4) setStepAnima(3,4,forms[3],['4%','4%', '0%', '58%', text0_left, '-100%', '3%','25%', '0%'])
                if(words.length > 5) setStepAnima(4,5,forms[0],['4%','4%', '0%', '3%','20%', '0%', '3%','3%', '0%'])
                if(words.length > 6) setStepAnima(5,6,forms[1],['4%', text0_left, '-100%', '42%','5%', '0%', '3%','48%', '0%'])
                if(words.length > 7) setStepAnima(6,7,forms[2],['4%','4%', '0%', '30%','4%', '0%', '3%','3%', '0%'])
                if(words.length > 8) setStepAnima(7,8,forms[3],['4%','4%', '0%', '68%', text0_left, '-100%', '3%','25%', '0%'])
                //return
                setStepAnima(words.length-1,0,form_init,['3%',text0_left, '-100%', '40%','3%', '0%', '3%','14%', '0%'])

                ///animate global - animate intro
                ///animate global - animate intro
                ///animate global - animate intro
                animaHeader_global_tl = gsap.timeline({paused: true, delay: delayToStart})

                animaHeader_global_tl.set(images,{opacity:0})
                animaHeader_global_tl.set(images[0],{opacity:1})
                animaHeader_global_tl.set(words[0], {yPercent: 0})

                //scale path init
                animaHeader_global_tl.from(svg, { scale: .01, duration: 1, ease: 'power2.out'})

                //morph
                animaHeader_global_tl.from(form_init, {
                    morphSVG:{ type: "linear", shape: form_0, map: "size" }, 
                    duration: .75, ease: 'back.inOut(.75)'
                },'<+=.05')

                //chars
                animaHeader_global_tl.from(svg.querySelectorAll('.char'),{
                    y:'100%', duration: .3, ease: 'power3.out', stagger: .04})

                //add animaHeader_tl
                animaHeader_global_tl.add(animaHeader_tl.timeScale(1).play())

                // animaHeader_global_tl.progress(.001).pause()

                // trigger to pin section
                ScrollTrigger.create({
                    animation: animaHeader_global_tl,
                    trigger: elem,
                    start: 'top 95%',
                    end: "bottom 40%",
                    toggleActions: 'play pause play pause',
                    // anticipatePin: 1,
                    markers: false,
                })


            })
        }

    }

    //anima Header Simple
    setAnimaHeaderSimple = () => {

        if(document.querySelectorAll('.mod-cabecera--simple').length){
            document.querySelectorAll('.mod-cabecera--simple').forEach( elem => {

               if(elem.querySelector('.svgAnimaSimple'))
                    elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play()

            })
        }

    }

    //anima Header Simple
    setAnimaHeaderProyecto = () => {

        if(document.querySelectorAll('.mod-cabecera--proyecto').length){
            document.querySelectorAll('.mod-cabecera--proyecto').forEach( elem => {

                generateVideos(elem);

                setTimeout(() => { 

                    elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play()
                    if(elem.querySelector('.split--chars'))
                        elem.querySelector('.split--chars').splitChars_tl.play()
                    if(elem.querySelectorAll('.split--lines').length)
                        elem.querySelectorAll('.split--lines').forEach( el => { el.splitLines_tl.play() } ) 
                
                }, delayToStart*1000);
                
                
                    

            })
        }

    }

     //anima Header entrada
    setAnimaHeaderEntrada = () => {

        if(document.querySelectorAll('.mod-cabecera--noticia').length){
            document.querySelectorAll('.mod-cabecera--noticia').forEach( elem => {

                setTimeout(() => {
                    elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.timeScale(.9).play();
                    gsap.from(elem.querySelector('.svg__text'),{xPercent: 100, yPercent: 100, duration: .9, ease: 'power3.out', delay: .5})
                }, delayToStart*1000);

            })
        }

    }

    //anima Header Relacionados
    setAnimaHeaderRelacionados = () => {

        if(document.querySelectorAll('.mod-relacionados .svgAnimaSimple').length){
            document.querySelectorAll('.mod-relacionados').forEach( elem => {

                //cabecera
                const animaRelacionados_tl = gsap.timeline({paused:true})
                animaRelacionados_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
                
                ScrollTrigger.create({
                    animation: animaRelacionados_tl,
                    trigger: elem,
                    start: 'top 75%',
                    toggleActions: toggleAct,
                    // markers: true,
                })


            })
        }
    }

    //anima TextBig
    setAnimaTextBig = () => {

        if(document.querySelectorAll('.mod-text--big').length){
            document.querySelectorAll('.mod-text--big').forEach( elem => {

                elem.querySelector('.split--chars').splitChars_tl.progress(1)

                const animaTextBig = gsap.timeline({paused:true})
                animaTextBig.from(elem.querySelectorAll('.char'),
                    {opacity: .5, duration: .2, ease: 'linear', stagger: .025})

                if(inView(elem)){
                    animaTextBig.play()
                }else{
                    ScrollTrigger.create({
                        animation: animaTextBig,
                        trigger: elem,
                        start: 'top 70%',
                        end: 'bottom 70%',
                        scrub: .5,
                        markers: false
                    })
                }

            })
        }

    }

    //anima TextSmall
    setAnimaTextSmall = () => {

        if(document.querySelectorAll('.mod-text--small').length){
            document.querySelectorAll('.mod-text--small').forEach( elem => {

                const animaTextSmall_tl = gsap.timeline({paused:true})
                animaTextSmall_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.timeScale(1.5).play())
                animaTextSmall_tl.add(elem.querySelector('.split--lines').splitLines_tl.play())
                
                ScrollTrigger.create({
                    animation: animaTextSmall_tl,
                    trigger: elem,
                    start: 'top 70%',
                    toggleActions: toggleAct,
                    // markers: true,
                })
                

            })
        }

    }

    //anima Wysi
    setAnimaWysi = () => {

        if(document.querySelectorAll('.mod-text--content').length){
            document.querySelectorAll('.mod-text--content').forEach( elem => {

                elem.querySelectorAll('p,h1,h2,h3,h4,h5,li').forEach( el => {

                    const split = new SplitText(el,{
                        type: 'lines',
                        mask: 'lines',
                        linesClass: 'line',
                    })

                })

                const splitLines_tl = gsap.timeline({paused: true})
                splitLines_tl.from(elem.querySelectorAll('.line'),
                    {y:'105%', duration: .4, stagger: 0.1, ease: 'power2.easeOut'})

                ScrollTrigger.create({
                    animation: splitLines_tl,
                    trigger: elem,
                    start: 'top 80%',
                    toggleActions: toggleAct,
                    // markers: true,
                })


            })
        }
    }

    //anima image full
    setAnimaImageFull = () => {

         if(document.querySelectorAll('.image-full').length){
            document.querySelectorAll('.image-full').forEach( elem => {

                const source = elem.querySelector('.media__source')

                const imageFull_tl = gsap.timeline({paused:true})
                imageFull_tl.from(source,{scale: 0, duration: 1.5, ease: 'power3.out'})
                imageFull_tl.fromTo(source,
                    {'--clipPath':'50% 100%, 50% 100%, 50% 100%, 50% 100%'},
                    {'--clipPath':'0% 0%, 100% 0%, 100% 100%, 0% 100%', duration: 1.1, ease: 'power3.out'},'<+=.15')

                // elem.imageFull_tl = imageFull_tl;

                ScrollTrigger.create({
                    animation: imageFull_tl,
                    trigger: elem,
                    start: 'top bottom',
                    // end: "75% bottom",
                    toggleActions: toggleAct,
                    // scrub: 1,
                    // toggleActions: 'play pause play reverse',
                    // anticipatePin: 1,
                    // markers: true,
                })

            })
        }

    }

    //set set Anima Carousel
    setAnimaCarousel = () => {

         if(document.querySelectorAll('.carrusel').length){
            document.querySelectorAll('.carrusel').forEach( elem => {

                const carrusel_content = elem.querySelectorAll('.mod-clientes__carrusel__group__content')
                const carrusel_width = carrusel_content[0].offsetWidth
                const propor = carrusel_width/window.innerWidth
                const logos = elem.querySelectorAll('.mod-clientes__carrusel__img')

                // console.log(carrusel_width);
                // console.log(window.innerWidth);
                // console.log(carrusel_width/window.innerWidth);
                // console.log('propor',propor);
                
                //show carrusel
                const carrusel_tl = gsap.timeline({paused:true})
                carrusel_tl.from(logos,
                    {y:'100%', opacity: 0, duration: .75, ease: 'power3.out', stagger: { amount: .95, ease: 'power1.out' } })
                carrusel_tl.to(carrusel_content,
                    {x:'-100%', duration: 7*propor, ease: 'none', repeat: -1},'<+=.15')

                ScrollTrigger.create({
                    animation: carrusel_tl,
                    trigger: carrusel_content,
                    start: 'top 99%',
                    toggleActions: 'play pause play pause',
                    // markers: true,
                })

                //go out carrusel
                const carruselGoOut_tl = gsap.timeline({paused:true})
                carruselGoOut_tl.fromTo(elem,{x:'0%'},{x:'-25vw', duration: 1.5})
                carruselGoOut_tl.fromTo(elem,{y:'0%'},{y:'155%', duration: 1},'<')

                ScrollTrigger.create({
                    animation: carruselGoOut_tl,
                    trigger: elem,
                    start: 'bottom 50%',
                    end: '+=100%',
                    scrub: 1,
                    // markers: true,
                })
                
                

            } )
        }

    }

    //expand Video
    setAnimaVideo = (refresh) => {

        if(document.querySelectorAll('.mod-video--expand').length){
            document.querySelectorAll('.mod-video--expand').forEach( elem => {

                const video = elem.querySelector('.mod-video__wrapVideo')
                const content = elem.querySelector('.mod-video__content')

                if(!is_mobile && !refresh){
                    ///trigger to pin section and animate content
                    ScrollTrigger.create({
                        animation: gsap.to(content,{y:'-100vh', duration: 1, ease:'none'}),
                        trigger: elem,
                        start: 'top 2.5%',
                        end: "bottom bottom",
                        scrub: 0,
                        pin: elem.querySelector('.wrapper'),
                        // anticipatePin: 1,
                        // markers: true,
                    })
                }
                    
                if(!is_mobile && !refresh){
                    ///trigger to width:100% video 
                    ScrollTrigger.create({
                        animation: gsap.to(video,{width:'100%', duration: 1, ease:'power2.inOut'}),
                        trigger: elem,
                        start: 'top 80%',
                        end: "bottom bottom",
                        scrub: 0,
                        // markers: true,
                    })
                }

                //trigger to show content
                const expandVideo_tl = gsap.timeline({paused:true})
                if(content && content.querySelector('.split--lines'))
                    expandVideo_tl.add(content.querySelector('.split--lines').splitLines_tl.play())
                if(content && content.querySelector('.btn'))
                    expandVideo_tl.add(content.querySelector('.btn').showBtn_tl.progress(0).play())
                expandVideo_tl.add(video.querySelector('.mod-video__wrapVideo__content').animaClipath_tl.play(),'<')
                if(video.querySelector('.mod-video__text'))
                    expandVideo_tl.fromTo(video.querySelector('.mod-video__text'),{opacity: 0},{opacity: 1, duration: .5})
                
                ScrollTrigger.create({
                    animation: expandVideo_tl,
                    trigger: elem,
                    start: 'top 90%',
                    toggleActions: toggleAct,
                    // markers: true,
                })
                

            } )
        }

        if(document.querySelectorAll('.mod-video--simple').length){
            document.querySelectorAll('.mod-video--simple').forEach( elem => {

                const video = elem.querySelector('.svgAnimaSimple');

                ScrollTrigger.create({
                    animation: video.svgAnimaSimple_tl,
                    trigger: video,
                    start: 'top 80%',
                    toggleActions: toggleAct,
                    // markers: true,
                })

            } )
        }

    }

    //anima Concepts
    setAnimaConcepts = () => {

        if(document.querySelectorAll('.mod-conceptos__content__svg').length){

            const svgs = document.querySelectorAll('.mod-conceptos__content__svg');
            const steps = [0,.15,.30,.5,.70,.85,1]
            const texts = document.querySelectorAll('.mod-conceptos__content__text')

            let general_step = 2;
            let set_width = 75;
            let set_Height = 90;
            
            if(is_lg){
               set_width = 125; 
               set_Height = 100;
            }
            if(is_mobile){
               set_width = 150; 
               set_Height = 95;
            }

            svgs.forEach( (elem,index) => {
                elem.movCircle = gsap.timeline({paused: true})
                ///
                elem.movCircle.fromTo(elem,{x:'-'+set_width+'vw'},{x:''+set_width+'vw', duration: 5, ease: 'linear'})
                elem.movCircle.to(elem,{y:'-'+set_Height+'vh', duration: 2.5, ease: 'power1.out(1)'},'<')
                elem.movCircle.to(elem,{y:'0vh', duration: 2.5, ease: 'power1.in(1)'},'<+='+2.5)
                ///
                elem.movCircle.to(elem,{scale:'.9', duration: 0},0)
                elem.movCircle.to(elem,{scale:'1.33', duration: .33, ease: 'power2.out'},2.2)
                elem.movCircle.to(elem,{scale:'.9', duration: .33, ease: 'power2.in'},2.8)
            })

            const params = (!is_mobile) ? {paused: true} : {paused: true, repeat: -1, yoyo: true} ;
            animaConcepts_tl = gsap.timeline(params)

            const anima_step = () => {

                ++general_step;

                svgs.forEach( (elem,index) => {
                        const pos = general_step-index;
                        //set progress
                        if(pos >= 0 && pos <= 6) 
                            animaConcepts_tl.to(elem.movCircle, { progress: steps[pos], duration: .5, ease: "power1.inOut"},'<');

                })

                animaConcepts_tl.to(texts[general_step-4],{opacity:0, duration: .125, ease: 'linear'},'<')
                animaConcepts_tl.addLabel("step"+general_step,'<')
                animaConcepts_tl.to(texts[general_step-3],{opacity:1, duration: .125, ease: 'linear'},'<+=.125')
                
                //time wait
                if(!is_mobile){
                    animaConcepts_tl.to('.mod-conceptos .wrapper', {}, '+=.5')
                }else{
                    animaConcepts_tl.to('.mod-conceptos .wrapper', {}, '+=2')
                }

            }

            //set diferenet steps
            for (i = 0; i < svgs.length; i++) anima_step();

            if(!is_mobile){

                //set trigger to pin
                ScrollTrigger.create({
                    trigger: document.querySelector('.mod-conceptos'),
                    start: 'top top',
                    end: 'bottom bottom',
                    pin: document.querySelector('.mod-conceptos .wrapper'),
                    // pinSpacing: false,
                    // markers: true
                })

                //set trigger to animate
                ScrollTrigger.create({
                    animation: animaConcepts_tl,
                    trigger: document.querySelector('.mod-conceptos'),
                    start: 'top 50%',
                    end: 'bottom bottom',
                    scrub: 1,
                    snap: {
                        snapTo: 'labels',
                        duration: 1,
                        delay: 0,
                        ease: "power1.inOut"
                    },
                    // markers: true
                })

                //set next trigger to simulate pin end
                // ScrollTrigger.create({
                //     animation: gsap.to(document.querySelector('.mod-conceptos__content'),{marginTop:'100svh', duration: 1, ease:'none'}),
                //     trigger:document.querySelector('.mod-conceptos'),
                //     start: 'bottom bottom',
                //     end: '+=100%',
                //     scrub: 0,
                //     // markers: true
                // })

            }else{


                ScrollTrigger.create({
                    animation: animaConcepts_tl.timeScale(.75),
                    trigger:document.querySelector('.mod-conceptos'),
                    start: 'top 50%',
                    end: 'bottom 50%',
                    toggleActions: 'play pause play pause',
                    // markers: true
                })

                // animaConcepts_tl.timeScale(.75).play()

            }

            


            
        }
    }

    //anima Servicios
    setAnimaServicios = (refresh) => {

        ///anima Servicios
        if(document.querySelectorAll('.mod-servicios--anima').length){

            ///animate enter on section
            const init = document.querySelector('.mod-servicios__init')
            const anima = document.querySelector('.mod-servicios__anima')

            const animaServiciosEnter_tl = gsap.timeline({paused:true})
            animaServiciosEnter_tl.add(init.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
            animaServiciosEnter_tl.add(init.querySelector('.split--lines').splitLines_tl.play())
            if(is_mobile)
                animaServiciosEnter_tl.fromTo(anima,{yPercent: 50, opacity: 0},{yPercent: 0, opacity: 1, duration: .75, ease: 'power2.out', 
                    onComplete: () => { animaServicios_tl.timeScale(1.2).play() } })
            
            ScrollTrigger.create({
                animation: animaServiciosEnter_tl,
                trigger: init,
                start: 'top 50%',
                toggleActions: toggleAct,
                // markers: true,
            })

            if(!refresh){

                //animate form on scroll
                document.querySelectorAll('.svg--formAnimaServicios').forEach( elem => {

                    // if(control) console.log('setAnimaServicios');
                    
                    const forms = document.querySelectorAll('.path-formAnimaServicios');
                    const texts = elem.querySelectorAll('.svg__text');
                    let color = [];
                    texts.forEach( elem => {  color.push(elem.getAttribute('data-color'))  } )

                    const params = (!is_mobile) ? {paused: true} : {paused: true, repeat: -1, yoyo: true} ;
                    animaServicios_tl = gsap.timeline(params)

                    animaServicios_tl.addLabel("form-init");
                
                    //move X init
                    if(!is_mobile) animaServicios_tl.to('.mod-servicios > .wrapper',{x:'-100vw', duration: 1.5, ease: 'power3.inOut'},'+=1')

                    //add label
                    animaServicios_tl.addLabel("form-form1");

                    animaServicios_tl.to(elem, { '--color': color[0], 
                        duration: .75, ease: 'power3.inOut'},'<')

                    //time wait
                    animaServicios_tl.to('.mod-servicios > .wrapper', {}, '+=.5')

                    //set anima morphing
                    forms.forEach( (el,index) => {

                        const next = (index+1 >= forms.length) ? 0 : index+1 ;

                        //solo lo creo si hay texto
                        if(texts[next]){

                            //add label
                            animaServicios_tl.addLabel("form"+index);

                            if(next!=0 && forms[next]){

                                //form
                                animaServicios_tl.to(forms[0], { color: color[next],
                                    morphSVG:{ type: "linear", shape: forms[next], map: "size" },
                                    duration: 1, ease: 'power3.inOut',
                                })

                                // color
                                animaServicios_tl.to(elem, { '--color': color[next], 
                                    duration: 1, ease: 'power3.inOut'},'<')

                                //text
                                animaServicios_tl.to(texts[index].querySelectorAll('.char'), 
                                    {y: '-105%', duration: .25, ease: 'power3.in', stagger: .025},'<')
                                if(texts[next])
                                    animaServicios_tl.from(texts[next].querySelectorAll('.char'), 
                                        {y: '105%',duration: .25, ease: 'power3.in', stagger: .025},'-=.75')
                            }
                            
                            //time wait
                            animaServicios_tl.to(forms[0], {}, '+=.5')

                        }
                            
                    })

                    if(!is_mobile){

                        //set trigger
                        ScrollTrigger.create({
                            animation: animaServicios_tl,
                            trigger: elem.closest('.mod-servicios'),
                            start: 'top top',
                            end: 'bottom bottom',
                            pin: elem.closest('.wrapper'),
                            scrub: 0,
                            // anticipatePin: 1,
                            snap: {
                                snapTo: 'labels',
                                duration: 0.75,
                                delay: 0,
                                ease: "power1.inOut"
                            },
                            // markers: true
                        })

                        //set next trigger to simulate pin end
                        ScrollTrigger.create({
                            animation: gsap.to(elem.closest('.wrapper'),{marginTop:'100svh', duration: 1, ease:'none'}),
                            trigger: elem.closest('.mod-servicios'),
                            start: 'bottom bottom',
                            end: '+=100%',
                            scrub: 0,
                            // markers: true
                        })

                    }
                    
                } )

            }
            
        }

        ///anima Servicios Card
        if(document.querySelectorAll('.mod-servicios__card').length){

            //set morphing form
            const morphing_tl = gsap.timeline({paused:true})
            const form_init = document.querySelectorAll('.path-formAnimaServicios-init');
            const forms = document.querySelectorAll('.path-formAnimaServicios');
            const texts = document.querySelectorAll('.mod-servicios .mod-servicios__card .split--chars');
            const change = 1/(forms.length-1);
            
            forms.forEach( (el,index) => {

                const next = index+1;
                if(next<forms.length){

                    //form
                    morphing_tl.to(forms[0], { 
                        morphSVG:{ type: "linear", shape: forms[next], map: "size" },
                        duration: 1, ease: 'power3.inOut',
                    })

                }
                    
            })
            
            document.querySelectorAll('.mod-servicios__card').forEach( (elem,ind) => {

                if(!is_mobile){
                    //trigger to fix svg && change morphing
                    const init = (ind-1)*change;
                    const transitionCard_tl  = gsap.timeline({paused:true})
                    transitionCard_tl.from(elem.querySelector('.svg'),{y:'-100vh', duration: 1, ease:'none'})
                    transitionCard_tl.fromTo(morphing_tl,{progress:init},{progress:(init+change), duration: .5, ease:'none'},'<')
                    if(ind == 0){
                        transitionCard_tl.from(elem.querySelector('.svg'),{scale:0, duration: .5, ease:'power2.out', delay: .35},'<')
                        transitionCard_tl.add(texts[ind].splitChars_tl.duration(.25).delay(.35).play(),'<')
                    }else{
                        if(texts[ind].splitChars_tl)
                            transitionCard_tl.add(texts[ind].splitChars_tl.progress(1),'<')
                    }

                    ScrollTrigger.create({
                        animation: transitionCard_tl,
                        trigger: elem,
                        start: 'top bottom',
                        end: '+=100%',
                        scrub: 0,
                        // markers: true,
                    })

                }
                
                
                
                //trigger to show text and link
                const animaServiciosCard_tl = gsap.timeline({paused:true})
                animaServiciosCard_tl.add(elem.querySelector('.split--lines').splitLines_tl.play())
                if(elem.querySelector('.card__content__link'))
                    animaServiciosCard_tl.from(elem.querySelector('.card__content__link'),{
                        yPercent: 100, opacity: 0, duration: .75, ease: 'power2.out'}, '<+=.5')
                
                ScrollTrigger.create({
                    animation: animaServiciosCard_tl,
                    trigger: elem,
                    start: 'top 50%',
                    toggleActions: toggleAct,
                    // markers: true,
                })

            })

        }

    }

    //anima Proyectos Home
    setAnimaProyectosHome = () => {

        if(document.querySelectorAll('.mod-proyectos--home').length){
            document.querySelectorAll('.mod-proyectos--home').forEach( elem => {


                ScrollTrigger.create({
                    animation: elem.querySelector('.wall').wallIntro_tl,
                    trigger: elem.querySelector('.wall'),
                    start: 'top 100%',
                    toggleActions: toggleAct,
                    // markers: true,
                })

                //cabecera
                const animaProyectosHeader_tl = gsap.timeline({paused:true})
                animaProyectosHeader_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
                if(elem.querySelector('.btn'))
                    animaProyectosHeader_tl.add(elem.querySelector('.btn').showBtn_tl.progress(0).play())
                animaProyectosHeader_tl.add(elem.querySelector('.split--lines').splitLines_tl.play())
                
                ScrollTrigger.create({
                    animation: animaProyectosHeader_tl,
                    trigger: elem,
                    start: 'top 50%',
                    toggleActions: toggleAct,
                    // markers: true,
                })
                

            })
        }
    }

    //anima Proyectos Home
    setAnimaProyectosAll = () => {

        if(document.querySelectorAll('.mod-proyectos--all').length){
            document.querySelectorAll('.mod-proyectos--all').forEach( elem => {

                //title + selector
                const animaProyectos_tl = gsap.timeline({paused:true})

                if(elem.querySelector('.split--chars'))
                    animaProyectos_tl.add(elem.querySelector('.split--chars').splitChars_tl.play())
                animaProyectos_tl.from('.mod-proyectos__header__select__click',{yPercent: 105, duration: .45, ease: 'power2.out'})

                ScrollTrigger.create({
                    animation: animaProyectos_tl,
                    trigger: elem,
                    start: 'top 50%',
                    toggleActions: toggleAct,
                    // markers: true,
                })


            })
        }
    }

    //anima Entradas section
    setAnimaEntradasSection = () => {

        if(document.querySelectorAll('.mod-entradas').length){
            document.querySelectorAll('.mod-entradas').forEach( elem => {

                //cabecera
                const animaEntradasHeader_tl = gsap.timeline({paused:true})
                if(elem.querySelector('.svgAnimaSimple'))
                    animaEntradasHeader_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
                if(elem.querySelector('.split--lines'))
                    animaEntradasHeader_tl.add(elem.querySelector('.split--lines').splitLines_tl.play())
                if(elem.querySelector('.btn'))
                    animaEntradasHeader_tl.add(elem.querySelector('.btn').showBtn_tl.progress(0).play())
                
                ScrollTrigger.create({
                    animation: animaEntradasHeader_tl,
                    trigger: elem,
                    start: 'top 50%',
                    toggleActions: toggleAct,
                    // markers: true,
                })

            })
        }
    }

    //anima Clientes Home
    setAnimaClientes = () => {

        if(document.querySelectorAll('.mod-clientes--carrusel').length){
            document.querySelectorAll('.mod-clientes--carrusel').forEach( elem => {

                //cabecera
                const animaClientesHeader_tl = gsap.timeline({paused:true})
                if(elem.querySelector('.svgAnimaSimple'))
                    animaClientesHeader_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
                if(elem.querySelector('.split--lines'))
                    animaClientesHeader_tl.add(elem.querySelector('.split--lines').splitLines_tl.play())
                
                ScrollTrigger.create({
                    animation: animaClientesHeader_tl,
                    trigger: elem,
                    start: 'top 50%',
                    toggleActions: toggleAct,
                    // markers: true,
                })


            })
        }

         if(document.querySelectorAll('.mod-clientes--all').length){
            document.querySelectorAll('.mod-clientes--all').forEach( elem => {

                let delay_tl = 0, posTop = 0;

                elem.querySelectorAll('.card--logo').forEach( (elem,index) => {

                    //on change line delay = 0                
                    if(elem.offsetTop != posTop){ delay_tl = 0; posTop = elem.offsetTop; }else{ delay_tl+=.05;}

                    const cardLogo_tl = gsap.timeline({paused:true})
                    cardLogo_tl.to(elem,{})
                    cardLogo_tl.from(elem,{yPercent:100, opacity:0, duration:.75, ease: 'power3.out', delay: delay_tl},'<+='+delay_tl),
    
                    ScrollTrigger.create({
                        animation: cardLogo_tl,
                        trigger: elem,
                        start: 'top 95%',
                        toggleActions: toggleAct,
                        // markers: true,
                    })

                })


            })
        }
    }

    //anima Contacto
    setAnimaContacto = () => {

        if(document.querySelectorAll('.mod-contacto').length){
            document.querySelectorAll('.mod-contacto').forEach( elem => {


                const animaContacto_tl = gsap.timeline({paused:true})

                if(!is_mobile){

                    if(elem.querySelector('.split--chars.d-mob-none')){
                        animaContacto_tl.add(elem.querySelector('.split--chars.d-mob-none').splitChars_tl.play())
                    }
                    
                    if(elem.querySelectorAll('.split--lines').length){
                        elem.querySelectorAll('.split--lines').forEach( el => {
                            animaContacto_tl.add(el.splitLines_tl.play(),'<+=.5')
                        })
                    }

                    if(elem.querySelector('.mod-contacto__aside__maps'))
                        animaContacto_tl.fromTo(elem.querySelectorAll('.mod-contacto__aside__maps'),
                            {yPercent:25, opacity: 0},{yPercent:0, opacity: 1, duration: .75, ease: 'power3.easeOut'},'<+=.25')

                    if(elem.querySelector('.mod-contacto__form')){
                        animaContacto_tl.from(elem.querySelectorAll('.mod-contacto__form__wrap-input, .mod-contacto__footer'),
                            {yPercent:75, opacity: 0, duration: .4, stagger: .1 , ease: 'power3.easeOut'},'<+=.15')
                    }

                }else{

                    if(elem.querySelectorAll('.split--lines').length){
                        elem.querySelectorAll('.split--lines').forEach( el => {
                            animaContacto_tl.add(el.splitLines_tl.play(),'<+=.5')
                        })
                    }

                    if(elem.querySelector('.mod-contacto__aside__maps'))
                        animaContacto_tl.fromTo(elem.querySelectorAll('.mod-contacto__aside__maps'),
                            {yPercent:25, opacity: 0},{yPercent:0, opacity: 1, duration: .75, ease: 'power3.easeOut'},'<+=.25')

                     if(elem.querySelector('.split--chars.d-mob')){
                        animaContacto_tl.add(elem.querySelector('.split--chars.d-mob').splitChars_tl.play())
                    }
                    
                    if(elem.querySelector('.mod-contacto__form')){
                        animaContacto_tl.from(elem.querySelectorAll('.mod-contacto__form__wrap-input, .mod-contacto__footer'),
                            {yPercent:75, opacity: 0, duration: .4, stagger: .1 , ease: 'power3.easeOut'},'<+=1')
                    }

                }

                

                ScrollTrigger.create({
                    animation: animaContacto_tl,
                    trigger: elem,
                    start: 'top 70%',
                    toggleActions: toggleAct,
                    // markers: true,
                })


            })
        }

    }

    //anima Footer
    setAnimaFooter = () => {

        if(document.querySelectorAll('.footer').length){
            document.querySelectorAll('.footer').forEach( elem => {

                //cabecera menus
                const animaFooter_tl = gsap.timeline({paused:true, onComplete:()=>{ 
                    if(control) console.log('setAnimaFooter complete');
                    setRolloverLinkFooter(); 
                }})
                animaFooter_tl.add(elem.querySelector('.wall').wallIntro_tl.play())
                 elem.querySelectorAll('.split--lines').forEach( el => {
                    animaFooter_tl.add(el.splitLines_tl.timeScale(1).play(),'<+=.25')
                } )
                animaFooter_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play(),'<')
                
                ScrollTrigger.create({
                    animation: animaFooter_tl,
                    trigger: elem,
                    start: 'top 75%',
                    toggleActions: toggleAct,
                    // markers: true,
                })

                //link contacto
                // const animaLinkFooter_tl = gsap.timeline({paused:true, onComplete:()=>{ setRolloverLinkFooter(); }})
                // animaLinkFooter_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
                
                // ScrollTrigger.create({
                //     animation: animaLinkFooter_tl,
                //     trigger: elem.querySelector('.footer__link'),
                //     start: 'top 55%',
                //     toggleActions: toggleAct,
                //     // markers: true,
                // })

            })
        }
    }

    //anima Cierre
    setAnimaCierre = () => {

        if(document.querySelectorAll('.mod-cierre').length){
            document.querySelectorAll('.mod-cierre').forEach( elem => {

                //wall
                if(elem.querySelector('.wall')){
                    elem.querySelector('.wall').wallIntro_tl.progress(1).pause() 
                    elem.querySelector('.wall').wallMov_tl.progress(0).play()
                    elem.querySelector('.wall').wallCollapse_tl.progress(0).pause() 
                }
                    

                //cabecera
                const animaCierre_tl = gsap.timeline({paused:true})
                animaCierre_tl.add(elem.querySelector('.svgAnimaSimple').svgAnimaSimple_tl.play())
                animaCierre_tl.add(elem.querySelector('.split--lines').splitLines_tl.timeScale(1.3).play())
                if(elem.querySelector('.btn'))
                    animaCierre_tl.add(elem.querySelector('.btn').showBtn_tl.progress(0).play(),'<')
                
                ScrollTrigger.create({
                    animation: animaCierre_tl,
                    trigger: elem,
                    start: 'top 85%',
                    toggleActions: toggleAct,
                    markers: false,
                })


            })
        }
    }


    //anima XXXXXX
    // setXXXXXX = () => {

    //     if(document.querySelectorAll('.XXXXXX').length && !is_mobile){
    //         document.querySelectorAll('.XXXXXX').forEach( elem => {

    //         })
    //     }
    // }

});



