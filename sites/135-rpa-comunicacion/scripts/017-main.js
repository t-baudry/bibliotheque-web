
document.addEventListener('DOMContentLoaded', () => {

    //setSmooth
    const setSmooth = () => {
        if(!is_mobile){

            // Initialize Lenis
            lenis = new Lenis();
            // lenis = new Lenis({
            //     smooth: true,
            //     lerp: 0.1, // ajuste de suavidad
            // })

            // Synchronize Lenis scrolling with GSAP's ScrollTrigger plugin
            lenis.on('scroll', ScrollTrigger.update);

            // Add Lenis's requestAnimationFrame (raf) method to GSAP's ticker
            // This ensures Lenis's smooth scroll animation updates on each GSAP tick
            gsap.ticker.add((time) => {
                lenis.raf(time * 1000); // Convert time from seconds to milliseconds
            });

            // Disable lag smoothing in GSAP to prevent any delay in scroll animations
            gsap.ticker.lagSmoothing(0);

            // if(lenisStop) lenis.stop()

        }else{
            htmlEl.classList.add('mobile')
            ScrollTrigger.defaults({scroller: '#smooth-wrapper'});
        }
    }

    //follow mouse
    const setFollow = () => {

        //follow mouse
        //follow mouse
        //follow mouse
        let xSet, ySet, speed = 0.2;
        const initWidth = cursor.offsetWidth;
        const initHeight = cursor.offsetHeight;

        mouseChanges = () => {

            if(!is_mobile){

                document.querySelectorAll('a').forEach( elem => {
                    elem.addEventListener("mouseenter", e => {
                        cursor.classList.add('hover')
                    })
                    elem.addEventListener("mouseleave", e => {
                        cursor.classList.remove('hover')
                    })
                } )
                
                // //expand mouse
                if(document.querySelectorAll('.expand_mouse').length){


                    let widthExpand = '6.5rem', heightExpand = '6.5rem';
                    if(is_lg){ widthExpand = '5rem',  heightExpand = '5rem' }

                    const mouse_tl = gsap.timeline({paused:true})
                    mouse_tl.fromTo(cursor,{width:initWidth, height:initHeight},{width:widthExpand, height:heightExpand, duration: .25, ease: 'back.in'},0)

                    document.querySelectorAll('.expand_mouse').forEach( elem => {

                        elem.addEventListener("mouseenter", e => {
                            if(elem.classList.contains('expand_mouse--slider'))
                                gsap.to(cursor.querySelector('.mouse--slider'),{ opacity: 1, duration: .25 })
                                gsap.to(cursor.querySelector('.mouse--slider'),{ gap: '10%', duration: .5, ease:'back.out(2)' },'<+=.25')
                            if(elem.classList.contains('expand_mouse--video'))
                                gsap.to(cursor.querySelector('.mouse--video'),{ opacity: 1, duration: .25 })
                            mouse_tl.play()
                        })
                        elem.addEventListener("mouseleave", e => {
                            // textSpan = '';
                            if(elem.classList.contains('expand_mouse--slider'))
                                gsap.to(cursor.querySelector('.mouse--slider'),{ opacity: 0, duration: .25 })
                            if(elem.classList.contains('expand_mouse--video'))
                                gsap.to(cursor.querySelector('.mouse--video'),{ opacity: 0, duration: .25 })
                            mouse_tl.reverse()
                        })
            
                    } )
                }

            }

        }

        if(!is_mobile){

            const pos = { x: window.innerWidth / 2, y: window.innerHeight / 2 };
            const mouse = { x: pos.x, y: pos.y };
            xSet = gsap.quickSetter(cursor, "x", "px");
            ySet = gsap.quickSetter(cursor, "y", "px");

            gsap.ticker.add(() => {
                // adjust speed for higher refresh monitors
                const dt = 1.0 - Math.pow(1.0 - speed, gsap.ticker.deltaRatio()); 
                pos.x += (mouse.x - pos.x) * dt;
                pos.y += (mouse.y - pos.y) * dt;
                xSet(pos.x);
                ySet(pos.y);
            });
        
            window.addEventListener("mousemove", e => { 
                mouse.x = e.x;
                mouse.y = e.y;
                speed = .2;
            });

            mouseChanges();

        }

    }

    //remove Scrolltriggers
    removeScrolltriggers = () => {
        ScrollTrigger.getAll().forEach( 
            (t) => { t.kill()}
        ); 
    }

     //remove Scrolltriggers
    removeTweens = () => {
        // // function killAllTweensInDiv(tl, div) {

        // //     tl.getChildren().forEach(child => {
        // //         if (child.targets) {
        // //             // Filtramos solo los targets que sean nodos dentro del div
        // //             const targetsInside = child.targets().filter(t => t instanceof Node && div.contains(t));
        // //             if (targetsInside.length) {
        // //                 child.kill(); // elimina el tween
        // //                 console.log('kill');
                        
        // //             }
        // //         } else if (child.getChildren) {
        // //             // Si es otra timeline, recursión
        // //             killAllTweensInDiv(child, div);
        // //         }
        // //     });
        // // }

        // // Además, matamos los tweens sueltos directamente en los elementos del div
        // const  killTweensOfDivAndChildren = (div)  {
        //     // Tween de los hijos
        //     const allElements = div.querySelectorAll("*");
        //     allElements.forEach(el => gsap.killTweensOf(el));

        //     // Tween del mismo div
        //     gsap.killTweensOf(div);

        //     // Tweens dentro de timelines
        //     // killAllTweensInDiv(gsap.globalTimeline, div);
        // }

        // // Uso
        // killTweensOfDivAndChildren(smoothWrapper);

    }
           
    //set Sliders
    const setSliders = () => {

        if(document.querySelectorAll('.mod-slider__container').length){

            document.querySelectorAll('.mod-slider__container').forEach( elem => {

                ///set slider
                const swiper = new Swiper(elem,{
                    loop: true,
                    slidesPerView: 1.35,
                    spaceBetween: 50,
                    // touchStartPreventDefault: false,
                    // allowTouchMove: true,
                    breakpoints: {
                        950: {
                            slidesPerView: 2.5,
                            spaceBetween: 70,
                        },
                    },
                });

                ///set anima slider
                const slides = elem.querySelectorAll('.mod-slider__container__slide')
                ScrollTrigger.create({
                    animation: gsap.from(slides,{opacity: 0, yPercent: 50, duration: .75, ease: 'power3.out', stagger: { amount: .75, ease: 'power2.inOut' }}),
                    trigger: elem,
                    start: 'top 65%',
                    toggleActions: toggleAct,
                    // markers: true,
                });


            } )


        }

        if(document.querySelectorAll('.mod-relacionados__slider').length){
            document.querySelectorAll('.mod-relacionados__slider').forEach( elem => {
                const swiper = new Swiper(elem,{
                    loop: false,
                    slidesPerView: 'auto',
                    spaceBetween: 20,
                    // centeredSlides: true,
                    // touchStartPreventDefault: true,
                    // allowTouchMove: true,
                    breakpoints: {
                        950: {
                            spaceBetween: 24,
                        },
                        1024: {
                            spaceBetween: 28,
                        },
                    },
                });

            } )
        }

    }
    
    //generate Videos
    generateVideos = (elem) => {
        const root = (elem) ? elem : document ;
        if(root.querySelectorAll('video:not([src])').length){
            root.querySelectorAll('video:not([src])').forEach( elem => {
                const dataSrc = elem.getAttribute('data-src');
                elem.setAttribute('src',dataSrc);
            } )
        }
    }

    //set Form Contacto
    const setFormContacto = () => {

         if(document.querySelector('.mod-contacto__form')){

            const mod_contacto = document.querySelector('.mod-contacto');
            const contacto = document.querySelector('.mod-contacto__form');
            const contacto_wrapInput = contacto.querySelectorAll('.mod-contacto__form__wrap-input');
            

            contacto_wrapInput.forEach( elem => {
                const label = elem.querySelector('.mod-contacto__form__label');
                const input = elem.querySelector('.mod-contacto__form__input');
                input.addEventListener("focus", () => {
                    label.classList.add('on')
                });
                input.addEventListener("focusout", () => {
                    if(!input.value) label.classList.remove('on') 
                });
            })

            //set scrollTop
            let scrollTop = 0;
            scrollTop += mod_contacto.getBoundingClientRect().top;
            scrollTop += mod_contacto.offsetHeight;
            scrollTop -= window.innerHeight

            /// on form sent
            document.addEventListener( 'wpcf7mailsent', () => {
                contacto_wrapInput.forEach( elem => {
                    elem.querySelector('.mod-contacto__form__label').classList.remove('on');
                } )
                setScrollTop(scrollTop,true);
            }, false );

            // setTimeout(() => {
            //     console.log('scrollTop',scrollTop);
            //     setScrollTop(scrollTop,true);
            // }, 1000);

        }

    }

    //set Walls
    const setWalls = () => {

         if(document.querySelectorAll('.wall:not(.wall_created)').length){
            document.querySelectorAll('.wall:not(.wall_created)').forEach( (elem,index) => {

                //create the wall
                let numWidth = elem.getAttribute('data-num');
                if(is_lg) numWidth = elem.getAttribute('data-num-lg');
                if(is_mobile) numWidth = elem.getAttribute('data-num-mob');

                const spanWidth = 159;
                const spanHeight = 43;
                const wallWidth = elem.offsetWidth;
                const wallHeight = elem.offsetHeight-10;
                const wallLogoHeight = ((( wallWidth / numWidth ) + 0) * spanHeight) / spanWidth;
                const numHeight = Math.floor(wallHeight/wallLogoHeight);

                // console.log('wallLogoHeight',wallLogoHeight);
                // console.log('numHeight',numHeight);
                // console.log('numWidth',numWidth);
                
                let wall_content = '';
                for (h = 0; h < numHeight; h++) {
                    wall_content += '<div class="wall__bg__line">';
                    for (w = 0; w < numWidth*2; w++) wall_content += '<span></span>';
                    wall_content += '</div>'
                }

                elem.querySelector('.wall__bg').innerHTML = wall_content;

                ///animation
                const dur = 2.5;
                const moveWidth = elem.querySelector('.wall__bg__line span').offsetWidth;

                //set anima only movement
                const wallIntro_tl = gsap.timeline({paused:true})

                if(elem.classList.contains('transition__wall')){
                    wallIntro_tl.from(elem.querySelectorAll('.wall__bg__line:nth-child(-n+25)'),
                        { yPercent: (index) => (-100*(index+1)), filter:"blur(2px)", duration: .75, ease: 'power4.out', stagger: -.1})
                }else{
                    wallIntro_tl.from(elem.querySelectorAll('.wall__bg__line:nth-child(-n+25)'),
                        { yPercent: (index) => (110*(numHeight-index)), filter:"blur(2px)", duration: 1, ease: 'power4.out', stagger: { amount: 1, ease: 'power1.out'}})
                }
                wallIntro_tl.fromTo(elem.querySelectorAll('.wall__bg__line:nth-child(-n+25):nth-of-type(odd)'),
                    { xPercent: -45},{ xPercent: -50, duration: 2.5, ease: 'power2.out'},'<')
                wallIntro_tl.fromTo(elem.querySelectorAll('.wall__bg__line:nth-child(-n+25):nth-of-type(even)'),
                    { xPercent: -5},{ xPercent: 0, duration: 2.5, ease: 'power2.out'},'<')

                
                elem.wallIntro_tl = wallIntro_tl;

                //set anima only movement
                const wallMov_tl = gsap.timeline({paused:true, repeat: -1})
                wallMov_tl.fromTo(elem.querySelectorAll('.wall__bg__line:nth-child(-n+20):nth-of-type(odd)'),
                    { x: 0},{ x: moveWidth, duration: dur, ease: 'none'})
                wallMov_tl.fromTo(elem.querySelectorAll('.wall__bg__line:nth-child(-n+20):nth-of-type(even)'),
                    { x: 0},{ x: -moveWidth, duration: dur, ease: 'none'},'<')

                elem.wallMov_tl = wallMov_tl;

                //set anima collapse
                const wallCollapse_tl = gsap.timeline({paused:true, onStart: () => {
                    elem.wallMov_tl.pause()
                }})
                wallCollapse_tl.to(elem.querySelectorAll('.wall__bg__line:nth-child(-n+20):nth-of-type(odd)'),
                    { x: moveWidth, duration: dur/2, ease: 'power2.out'})
                wallCollapse_tl.to(elem.querySelectorAll('.wall__bg__line:nth-child(-n+20):nth-of-type(even)'),
                    { x: -moveWidth, duration: dur/2, ease: 'power2.out'},'<')
                wallCollapse_tl.to(elem.querySelectorAll('.wall__bg__line:nth-child(-n+20)'),
                    { yPercent: (index) => (115*(numHeight-index)), filter:"blur(5px)", duration: .75, ease: 'power4.in', stagger: -.09})

                elem.wallCollapse_tl = wallCollapse_tl;

                //control if preloader
                // if(loader.style.opacity){
                //     loader.querySelector('.wall').wallMov_tl.progress(.95).play()
                // }

                elem.classList.add('wall_created')

                if(elem.classList.contains('loader__wall'))
                    wallIntro_tl.progress(1).pause() 

            } )
        }

    }

    //control Sections
    const controlSections = () => {

        const addRemoveStyles = (action,color,bgcolor) => {
            if(action == 'add'){
                logo.classList.add(color,bgcolor)
                menu.classList.add(color,bgcolor)
                header.classList.add(color,bgcolor)
                // cursor.classList.add(color,bgcolor)
            }else{
                logo.classList.remove(color,bgcolor)
                menu.classList.remove(color,bgcolor)
                header.classList.remove(color,bgcolor)
                // cursor.classList.remove(color,bgcolor)
            }
        }

        const addRemoveStylesAndTextFooter = (action,color,bgcolor,text) => {
            
            if(header_section){
                if(action == 'add'){
                    header_section.classList.add(color,bgcolor)
                    header_section.querySelector('.section__text').innerHTML = text;
                }else{
                    header_section.classList.remove(color,bgcolor)
                }
            }
            
        }

        allElemnts.forEach( elem => {

            // if(control) console.log('controlSections');
            
            //get styles bg
            let color,bgcolor;
            
            elem.classList.forEach( style => {
                if(style.startsWith('gama')) color = style;
                if(style.startsWith('bg') || style.startsWith('surface')) bgcolor = style;
            } )

            // console.log('color',elem,color);
            // console.log('bgcolor',elem,bgcolor);

            //set color & bgcolor
            if(color && bgcolor){

                //set color logo & menu
                ScrollTrigger.create({
                    trigger: elem,
                    start: 'top 3%',
                    end: 'bottom 3%',
                    scrub: false,
                    // markers: true,
                    onEnter: () => {
                        addRemoveStyles('add',color,bgcolor)
                        // if(control) console.log('On Enter controlSections',elem,color,bgcolor);
                    },
                    onEnterBack: () => {
                        addRemoveStyles('add',color,bgcolor)
                    },
                    onLeave: () => {
                        addRemoveStyles('remove',color,bgcolor)
                    },
                    onLeaveBack: () => {
                        addRemoveStyles('remove',color,bgcolor)
                    }
                })
            }

            //set name and color of section
            if(document.querySelector('main.home')){

                const text = elem.getAttribute('data-nameSection');

                const endTrigger = (elem.classList.contains('footer')) ? '+=200%' : 'bottom 95%' ;

                ScrollTrigger.create({
                    trigger: elem,
                    start: 'top 95%',
                    end: endTrigger,
                    scrub: true,
                    // markers: true,
                    onEnter: () => {
                        addRemoveStylesAndTextFooter('add',color,bgcolor,text)
                        // if(control) console.log('On Enter controlSections',elem,color,bgcolor,text);
                    },
                    onEnterBack: () => {
                        addRemoveStylesAndTextFooter('add',color,bgcolor,text)
                    },
                    onLeave: () => {
                        addRemoveStylesAndTextFooter('remove',color,bgcolor,text)
                    },
                    onLeaveBack: () => {
                        addRemoveStylesAndTextFooter('remove',color,bgcolor,text)
                    }
                    
                })
                
            }



        })

        document.querySelectorAll('.footer').forEach( elem => {

            // if(control) console.log('control logo when inside footer');
            
            //remove logo
            ScrollTrigger.create({
                animation: gsap.to(logo,{'--clipPath':'0% 0% 105% 0%', duration: .33, ease:'power3.out'}),
                trigger: elem,
                start: '-=68px',
                end: "top -2px",
                scrub: 0,
                // markers: true,
            })

        })
            
    }

    //remove Colors Header
    removeColorsHeader = () => {
        
        //get styles bg
        let color,bgcolor;
        
        logo.classList.forEach( style => {
            if(style.startsWith('gama')) color = style;
            if(style.startsWith('bg') || style.startsWith('surface')) bgcolor = style;
        } )

        if(color && bgcolor){
            logo.classList.remove(color,bgcolor)
            menu.classList.remove(color,bgcolor)
            header.classList.remove(color,bgcolor)
        }
        

    }

    //set splits
    const setSplits = () => {

         if(document.querySelectorAll('.split:not(.split_created)').length){
            document.querySelectorAll('.split:not(.split_created)').forEach( elem => {

                let split;

                if(elem.classList.contains('split--chars')){

                    split = new SplitText(elem,{
                        type: 'words,chars',
                        mask: 'chars',
                        wordsClass: 'word',
                        charsClass: 'char',
                    })

                }else if(elem.classList.contains('split--lines')){

                    split = new SplitText(elem,{
                        type: 'lines',
                        mask: 'lines',
                        linesClass: 'line',
                    })

                }else{

                    split = new SplitText(elem,{
                        type: 'words,chars',
                        wordsClass: 'word',
                        charsClass: 'char',
                    })

                }

                elem.classList.add('split_created')
                
                elem.split = split;

            } )
        }

    }

    //set Pinned
    const setPinned = () => {

         if(document.querySelectorAll('.pinned').length && !is_mobile){
            document.querySelectorAll('.pinned').forEach( elem => {

                const getIndexelem = getInd(elem, allElemnts)
                const elem_to_pin = allElemnts[getIndexelem-1]
                let startTrigger = 'bottom bottom'
                //if elem to pin is too small
                if(elem_to_pin.offsetHeight < window.innerHeight)
                    startTrigger = 'top top'

                if(!elem_to_pin.classList.contains('mod-conceptos')){
                    ScrollTrigger.create({
                        trigger: elem_to_pin,
                        start: startTrigger,
                        end: '+=100%',
                        pin: true,
                        // anticipatePin: 1,
                        pinSpacing: false,
                        // markers: true,
                    })
                }

            } )
        }

    }

    //change body Colors
    changePageColors = (gama,bg) => {

        if( gama && bg ){
            //remove old styles
            refColor.setAttribute('class',refColor.classList[0])
             //set news on refColor
            refColor.classList.add(gama,bg)
        }
       
        const color = getStyle(refColor).color
        const bgcolor = getStyle(refColor).backgroundColor
        const classList = refColor.classList.value;

        // if(control) console.log('changePageColors color',color);
        // if(control) console.log('changePageColors bgcolor',bgcolor);
        // if(control) console.log('changePageColors classList',classList);
        
        gsap.to(body,{'--color':color, '--bgcolor':bgcolor, duration: .75, 
            onComplete: () => {
                body.setAttribute('class',classList)
                gsap.set(body,{'--color':'', '--bgcolor':''})
            }}
        )
        gsap.to(main,{'--color':color, '--bgcolor':bgcolor, duration: .75, 
            onComplete: () => {
                main.setAttribute('class',classList)
                gsap.set(main,{'--color':'', '--bgcolor':''})
            }}
        )
        
    }

    //control section Home
    const controlSectionHome = () => {

        if(main.classList.contains('home')){
            header_section.style.display = 'flex'
        }else{
            header_section.style.display = 'none'
        }
        
    }

    //set scroll
    setScrollTop = (scrollTop,smooth) => {

        if(control) console.log('setScrollTop', scrollTop);
        if(!lenis) console.log('no hay');
        
        
        if(smooth){
            if(lenis){
                lenis.scrollTo(scrollTop,{duration: 1})
            }else{
                smoothWrapper.scrollTo({top: scrollTop, left: 0, behavior: 'smooth'});
            }
        }else{
            if(lenis){
                lenis.scrollTo(scrollTop,{duration: 0.0001})
            }else{
                smoothWrapper.scrollTo({top: scrollTop, left: 0, behavior: 'instant'});
            }
        }
        
    }

    // google map
    initMap = () => {
        
        if(document.getElementById("map")){

            if(control) console.log('-- init map --');

            const ubicacion = { lat: 40.43908282834262, lng: -3.679984024313148 }; // RPA
            const map = new google.maps.Map(document.getElementById("map"), {
                zoom: 15,
                center: ubicacion,
                // Controles desactivados
                mapTypeControl: false,   
                streetViewControl: false, 
                fullscreenControl: false, 
                zoomControl: false,  

                // Fija el tipo de mapa (opcional)
                mapTypeId: google.maps.MapTypeId.ROADMAP,
                
                // Styles
                styles: [
                    {
                        "featureType": "all",
                        "elementType": "labels.text.fill",
                        "stylers": [
                            {
                                "color": "#ffffff"
                            }
                        ]
                    },
                    {
                        "featureType": "all",
                        "elementType": "labels.text.stroke",
                        "stylers": [
                            {
                                "visibility": "off"
                            }
                        ]
                    },
                    {
                        "featureType": "all",
                        "elementType": "labels.icon",
                        "stylers": [
                            {
                                "visibility": "off"
                            }
                        ]
                    },
                    {
                        "featureType": "administrative",
                        "elementType": "geometry.fill",
                        "stylers": [
                            {
                                "color": "#560900"
                            }
                        ]
                    },
                    {
                        "featureType": "administrative",
                        "elementType": "geometry.stroke",
                        "stylers": [
                            {
                                "color": "#560900"
                            },
                            {
                                "weight": 1.2
                            }
                        ]
                    },
                    {
                        "featureType": "administrative.locality",
                        "elementType": "geometry.fill",
                        "stylers": [
                            {
                                "lightness": "-1"
                            }
                        ]
                    },
                    {
                        "featureType": "administrative.neighborhood",
                        "elementType": "labels.text.fill",
                        "stylers": [
                            {
                                "lightness": "0"
                            },
                            {
                                "saturation": "0"
                            }
                        ]
                    },
                    {
                        "featureType": "administrative.neighborhood",
                        "elementType": "labels.text.stroke",
                        "stylers": [
                            {
                                "weight": "0.01"
                            }
                        ]
                    },
                    {
                        "featureType": "administrative.land_parcel",
                        "elementType": "labels.text.stroke",
                        "stylers": [
                            {
                                "weight": "0.01"
                            }
                        ]
                    },
                    {
                        "featureType": "landscape",
                        "elementType": "geometry",
                        "stylers": [
                            {
                                "color": "#560900"
                            }
                        ]
                    },
                    {
                        "featureType": "poi",
                        "elementType": "geometry",
                        "stylers": [
                            {
                                "color": "#c8413f"
                            }
                        ]
                    },
                    {
                        "featureType": "road",
                        "elementType": "geometry.stroke",
                        "stylers": [
                            {
                                "visibility": "off"
                            }
                        ]
                    },
                    {
                        "featureType": "road.highway",
                        "elementType": "geometry.fill",
                        "stylers": [
                            {
                                "color": "#c8413f"
                            }
                        ]
                    },
                    {
                        "featureType": "road.highway.controlled_access",
                        "elementType": "geometry.stroke",
                        "stylers": [
                            {
                                "color": "#c8413f"
                            }
                        ]
                    },
                    {
                        "featureType": "road.arterial",
                        "elementType": "geometry",
                        "stylers": [
                            {
                                "color": "#c8413f"
                            }
                        ]
                    },
                    {
                        "featureType": "road.local",
                        "elementType": "geometry",
                        "stylers": [
                            {
                                "color": "#c8413f"
                            }
                        ]
                    },
                    {
                        "featureType": "transit",
                        "elementType": "geometry",
                        "stylers": [
                            {
                                "color": "#c8413f"
                            }
                        ]
                    },
                    {
                        "featureType": "water",
                        "elementType": "geometry",
                        "stylers": [
                            {
                                "color": "#090228"
                            }
                        ]
                    },
                    {
                        "featureType": "water",
                        "elementType": "geometry.fill",
                        "stylers": [
                            {
                                "saturation": "-100"
                            },
                            {
                                "visibility": "on"
                            },
                            {
                                "lightness": "65"
                            },
                            {
                                "gamma": "3.75"
                            }
                        ]
                    }
                ]

            });

            // new google.maps.Marker({ position: ubicacion, map })
            const marcador = new google.maps.Marker({
            position: ubicacion,
            map: map,
            icon: {
                url: "https://rpacomunicacion.com/wp-content/uploads/2025/10/Map_marker.svg", // URL de la imagen
                scaledSize: new google.maps.Size(40, 40), // tamaño personalizado
                origin: new google.maps.Point(0, 0),
                anchor: new google.maps.Point(20, 40), // punto de anclaje
            },
            });

        }

    }

    //show Cookies
    const showCookies = () => {
        if(document.querySelector('.cky-consent-container')){
            const banner_cookie = document.querySelector(".cky-consent-container");
            banner_cookie.classList.add('on')
            gsap.from(banner_cookie,{opacity:0, duration:.5, delay: 1, ease:'power1.inOut'})
            document.querySelector('.cky-modal').setAttribute('data-lenis-prevent',true)
        }
    }

    //set Resolution
    const setResolution = () => {
        if(is_xs) return 'xs';
        else if(is_sm) return 'sm';
        else if(is_md) return 'md';
        else if(is_mobile) return 'mobile';
        else if(is_lg) return 'lg';
        else return 'desktop';
    }

    //change color Mouse
    // changeColorMouse = () => {
    //     console.log('changeColorMouse');
    //     document.querySelectorAll('.svg__bg').forEach( elem => {

    //         const yellow = 'rgb(208, 249, 95)';
    //         const green = 'rgb(146, 255, 115)';
    //         const bgColor = getStyle(elem).backgroundColor

    //         if( bgColor == yellow || bgColor == green ){
    //             console.log(elem);
    //             elem.addEventListener("mouseenter", e => {
    //                 console.log("mouseenter");
    //                 cursor.classList.add('changecolor')
    //             })
    //             elem.addEventListener("mouseleave", e => {
    //                 console.log("mouseleave");
    //                 cursor.classList.remove('changecolor')
    //             })
    //         }
            

    //     }) 
    // }

    const onChangeWindow = () => {

        //Splits lines reverse
        // document.querySelectorAll('.split--lines, .mod-text--big .split--chars').forEach( elem => { 
        //     elem.split.revert() 
        //     elem.classList.remove('split_created')
        // })

        // //refresh anima text split
        // setSplits();
        // setAnimaTextSplit();

        // //refresh animations
        // setAnimaVideo(true)
        // setAnimaTextBig();
        // setAnimaServicios(true);

        //
        setWalls();

    }

    ///ON_RESIZE
    ///ON_RESIZE
    ///ON_RESIZE
    let old_res = setResolution();
    const onResize = () => {
       
        if(control) console.log('-- resize --');

        //vars
        is_lg = (window.innerWidth<=1024)
        is_md = (window.innerWidth<=768)
        is_sm = (window.innerWidth<=576)
        is_xs = (window.innerWidth<=468)
        if(window.innerWidth<=950) is_mobile = true;
        
        //reload on change resolution
        if(old_res!=setResolution()) window.location.reload()
        old_res = setResolution();

        onChangeWindow();

        //ScrollTrigger refresh
        ScrollTrigger.refresh()
        
        
    }
    window.addEventListener('resize',onResize)
 

    ///INIT
    ///INIT
    ///INIT

    //set actions to preloader
    setWalls();
    setAnimaPreloader();
    setFollow();

    init = () => {

        if(control) console.log('----- init ------');
        
        // set functions only once
        if(onlyonce){

            //functions
            initSwup();
            setSmooth()
            setSplits();
            setAnimaMenu();
            setClicksMenu();
            controlSectionHome();

            ////animations
            setAnimaClipPathPolygon();

            //rollovers
            setRolloverBtnMenu();
            setRolloverBtnPrimaryMenu();
 
        }

        window.scrollTo(0, 0)
        if(lenis) lenis.stop()

        // set functions importants
        removeScrolltriggers()
        setSplits();
        removeColorsHeader();
        setWalls();
        setPinned();
        // changeColorMouse();

        // set animations init
        setAnimaTextSplit();
        setAnimaShowBtn();
        setSvgAnimaSimple();
        setAnimaelemsHeader();
        setAnimaHeaderHome();
        setAnimaHeaderSimple();
        setAnimaHeaderProyecto();
        setAnimaHeaderEntrada();
        setAnimaCierre();

        ///show must go on
        gsap.to('body',{opacity: 1, duration: .25, delay: 0})
        gsap.to(header,{opacity: 1, duration: .25, delay: 0},'<')
        gsap.to(smoothWrapper,{opacity: 1, duration: .25, delay: 0},'<')

        //rest animations
        let timeToRest = 2000;
        if(document.querySelector('.mod-cabecera--home')) timeToRest = 2100;
        setTimeout(rest, timeToRest);
    
    }

    rest = () => {
         if(control) console.log('----- rest ------');

            if(lenis) lenis.start()

            showCookies();
            generateVideos();
            removeColorsHeader();
            controlSections()

            setSliders();
            setFormContacto();
            setSelector();
            setLoadMore();
            
            ////clicks
            setClickVideoModal();
            setClickJumpIntro();
            
            //general animations
            setAnimaClipPathPolygon();
            setAnimaProyecto();
            setAnimaImagen();
            setAnimaEquipo();
            
            //particular
            setAnimaVideo(false);
            setAnimaConcepts();
            setAnimaServicios(false);
            setAnimaTextBig();
            setAnimaTextSmall();
            setAnimaWysi();
            setAnimaCarousel();
            setAnimaImageFull();
            setAnimaProyectosHome();
            setAnimaProyectosAll();
            setAnimaClientes();
            setAnimaEntradasSection();
            setAnimaEntrada();
            setAnimaHeaderRelacionados();
            setAnimaContacto();
            setAnimaFooter();
            
            ////rollovers
            setRolloverLinkArrow();
            setRolloverEntrada();
            setRolloverCardEquipo();
            setRolloverClose();
            setRolloverLang();

            initMap();

            // ScrollTrigger.refresh
            setTimeout(() => {
                ScrollTrigger.refresh()
            }, 500);

            // ScrollTrigger.refresh
            setTimeout(() => {
                ScrollTrigger.refresh()
            }, 1500);

            //onlyonce
            onlyonce = false
    }

    ///INIT SWUP
    ///INIT SWUP
    ///INIT SWUP
    initSwup = () => {

        if(control) console.log('----- init swup ------');
    
        swup = new Swup({
            containers: ['#smooth-wrapper','#headerChange'],
            linkSelector: 'a[href]:not(.header__lang):not(.footer__lang):not([target="_blank"])',
            animateHistoryBrowsing: true,
            cache: false
        });



        swup.hooks.replace('animation:out:await', async () => {

            if(control) console.log('animation:out'); 

            const anima_out = gsap.timeline({paused:true,
                onStart:()=>{ 
                    transition.querySelector('.wall').wallIntro_tl.progress(0).play() 
                    transition.querySelector('.wall').wallMov_tl.progress(0).play()
                    transition.querySelector('.wall').wallCollapse_tl.progress(0).pause() 
                }
            })
        
            //transition
            anima_out.fromTo(transition,{y:'-105%'},{y:'0%', duration:.75, ease: 'power2.out'})

            await anima_out.play();

        });

        swup.hooks.replace('animation:in:await', async () => {


            const anima_in = gsap.timeline({paused:true, 
                onStart: () => {
                    if(control) console.log('anima_in___start');
                    //stop wall
                    transition.querySelector('.wall').wallMov_tl.pause()
                    transition.querySelector('.wall').wallCollapse_tl.play()
                },
                onComplete: () => {
                    transition.querySelector('.wall').wallCollapse_tl.progress(0).pause() 
                    if(control) console.log('anima_in___complete');
                    init();
                }
            })
            
            anima_in.fromTo(transition,{y:'0%'},{y:'100%', duration:.75, delay: 1, ease: 'power2.in'})
            
            await setTimeout(() => {

                if(control) console.log('---- complete animation: in -----')

                //reinit cf7
                if (typeof wpcf7 !== "undefined" && typeof wpcf7.init !== "undefined") {
                    document.querySelectorAll('.wpcf7 > form').forEach(function(form) {
                        if (form instanceof HTMLFormElement)  wpcf7.init(form);
                    });
                }

                ///vars
                main = document.querySelector('main');
                smoothWrapper = document.querySelector("#smooth-wrapper");
                logo = document.querySelector('.header__logo');
                refColor = document.querySelector('#refColor');
                allElemnts =  document.querySelectorAll('section:not(.mod-servicios--cards),footer,.mod-servicios__card');

                //opacity smoothWrapper
                gsap.set(smoothWrapper,{opacity: 0});

                //functions
                mouseChanges();
                changePageColors()
                removeColorsHeader();
                controlSectionHome()
                removeScrolltriggers()
                // removeTweens();
                setSelector()

                ///controls
                animaMenu_tl.progress(0)

                // anima_in on complete init()
                anima_in.play()
                
            }, 20);
                

        });
        
    }

    
    
})
