
document.addEventListener('DOMContentLoaded', () => {

    //set Rollovers Btn
    // setRolloverBtn = () => {
    //     if(document.querySelectorAll('.btn').length > 0){

    //         document.querySelectorAll('.btn').forEach( elem => {

    //             const btn_tl = gsap.timeline({paused:true})
    //             btn_tl.to("#svg-form-btn-invt path", 
    //                 { duration: .25, morphSVG:"#svg-form-btn path", ease: 'power2.inOut'})

    //             elem.btn_tl = btn_tl;

    //             elem.addEventListener('mouseenter', ev => {
    //                 btn_tl.play()
    //             })
    //             elem.addEventListener('mouseleave', ev => {
    //                 btn_tl.reverse()
                    
    //             })
    //         })


    //     }
    // }
    
    //set Rollovers close
    setRolloverClose = () => {

        if(document.querySelectorAll('.close').length){

            const time = (!is_mobile) ? .33 : 0 ;

            document.querySelectorAll('.close').forEach( elem => {

                if(elem.closest('.d-none')){
                    elem.closest('.d-none').classList.add('d-close')
                    elem.closest('.d-none').classList.remove('d-none')
                }

                const size = elem.offsetWidth;
                const spans = elem.querySelectorAll('span')
                const close_tl = gsap.timeline({paused:true})
                
                close_tl.fromTo(spans[1],{x:0, y:0},{x:size, y:-size, duration: .25, ease: 'power3.in'},0)
                close_tl.fromTo(spans[0],{x:0, y:0},{x:-size, y:-size, duration: .25, ease: 'power3.in'},.15)
                close_tl.set(spans[1],{x:-size, y:size},.3)
                close_tl.to(spans[1],{x:0, y:0, duration: .25, ease: 'power3.out'},.3)
                close_tl.set(spans[0],{x:size, y:size},.45)
                close_tl.to(spans[0],{x:0, y:0, duration: .25, ease: 'power3.out'},.45)

                elem.addEventListener('mouseenter', () => {
                    close_tl.play()
                })
                elem.addEventListener('mouseleave', () => {
                    close_tl.reverse()
                })

                if(elem.closest('.d-close')){
                    elem.closest('.d-close').classList.add('d-none')
                    elem.closest('.d-close').classList.remove('d-close')
                }
                
            })

        }

    }

    //set Rollovers Link Arrow
    setRolloverLinkArrow = () => {

        if(document.querySelectorAll('.link--split:not(.rollover_created)').length ){

            document.querySelectorAll('.link--split:not(.rollover_created)').forEach( elem => {

                //set new animation
                const linkArrow_tl = gsap.timeline({paused: true})

                linkArrow_tl.to(elem,{duration: .1})
                linkArrow_tl.fromTo(elem.querySelector('.svg'),{'--margin': -1.25,},{
                    '--margin': 0, duration: .75, ease: 'power2.inOut', delay: .1
                })
                linkArrow_tl.fromTo(elem.querySelectorAll('.char'),{color: 'var(--bgcolor)'},{
                    color: 'var(--colorTo)', duration: .075, ease: 'linear', stagger: .025
                },'<')
               
                elem.linkArrow_tl = linkArrow_tl;

                elem.classList.add('rollover_created')

                ////
                const time = (!is_mobile) ? 1 : 100 ;
                elem.addEventListener('mouseenter', () => {
                    if(!elem.classList.contains('on')) elem.linkArrow_tl.timeScale(time).play();
                    
                })
                elem.addEventListener('mouseleave', () => {
                    if(!elem.classList.contains('click')) elem.linkArrow_tl.timeScale(time).reverse();
                })

            }) 

        }

    }

    //set Rollover Link Footer
    setRolloverLinkFooter = () => {

        if(document.querySelectorAll('.footer__link').length ){

            const pathsFooter = document.querySelectorAll('.path-formAnimaFooter')

            document.querySelectorAll('.footer__link').forEach( elem => {

                const spanLinks = elem.querySelectorAll('.svg__text span')

                const footerLink_tl = gsap.timeline({paused:true})
                footerLink_tl.to(pathsFooter[0], { duration: .2, 
                    morphSVG: {
                        shape: pathsFooter[1],
                        type: "linear",
                    }, ease: 'power4.in'})
                footerLink_tl.to(spanLinks[0],{
                    left:'95%', x:'-100%', duration: .2, ease: 'power4.in'
                },'<')
                footerLink_tl.to(pathsFooter[0], { duration: .2, 
                    morphSVG: {
                        shape: pathsFooter[2],
                        type: "linear",
                    }, ease: 'power4.out'})
                footerLink_tl.to(spanLinks[1],{
                    right:'95%', x:'100%', duration: .2, ease: 'power4.out'
                },'<')
                
                

                elem.closest('.footer__wall__wrap-svg').addEventListener('mouseenter', ev => {
                    footerLink_tl.play()
                })
                elem.closest('.footer__wall__wrap-svg').addEventListener('mouseleave', ev => {
                    footerLink_tl.reverse()
                    
                })

            }) 

        }

    }

    //set Rollover menu Btn
    setRolloverBtnMenu = () => {

        const rolloverMenu_tl = gsap.timeline({paused:true})
        rolloverMenu_tl.to(animaMenu_tl,{ progress:.12, duration:.25, ease:'power2.inOut'})

        if(!is_mobile){
            menu.addEventListener('mouseenter',()=>{
                if(!menu.classList.contains('on'))
                    animaMenu_tl.progress(0).pause()
                    rolloverMenu_tl.play()
            })
            menu.addEventListener('mouseleave',()=>{
                if(!menu.classList.contains('on'))
                    rolloverMenu_tl.reverse()
            })
        }

    }

    //set Rollover menu Btn primary - open image 
    setRolloverBtnPrimaryMenu = () => {

         if(document.querySelectorAll('.menu__content__primary__btn').length ){

            const images_menu = menu.querySelectorAll('.menu__content__image__item')
            const menus_primary = document.querySelectorAll('.menu__content__primary__btn')
            const menus_secondary = menu.querySelectorAll('.menu__content__secondary')

            menus_primary.forEach( (elem,index) => {
                const primaryID = elem.getAttribute('data-submenu')
                const secondary = document.querySelector('.menu__content__secondary[data-submenu="'+primaryID+'"]');

                elem.addEventListener('mouseenter', () => {
                    if(animaMenu_tl.progress() > .5) images_menu[index].animaClipath_tl.play();
                    menus_secondary.forEach((el,ind) => {
                        const secondaryID = el.getAttribute('data-submenu');
                        const primary = document.querySelector('.menu__content__primary__btn[data-submenu="'+secondaryID+'"]');
                        if(primaryID!=secondaryID && el.submenuON_tl.progress() > .9){
                            console.log('reverse',el,elem);
                            el.submenuON_tl.timeScale(1.5).reverse()
                            if(primary) primary.linkArrow_tl.timeScale(1.2).reverse()
                            images_menu.forEach( (image,image_ind) => {
                                if(index!=image_ind) setTimeout(() => { image.animaClipath_tl.reverse() }, 500);
                            } )
                        } 
                    })
                    
                })
                elem.addEventListener('mouseleave', () => {
                    if(!secondary || secondary.submenuON_tl && secondary.submenuON_tl.progress() < .9){
                        setTimeout(() => {
                            images_menu[index].animaClipath_tl.reverse();
                        }, 500);
                    }
                    
                })
            }) 


        }

    }

    //set Rollover entradas
    setRolloverEntrada = () => {

        if(document.querySelectorAll('.card--new:not(.cardToclone)').length ){

            // const time = (!is_mobile) ? .33 : 0 ;

            document.querySelectorAll('.card--new:not(.cardToclone)').forEach( elem => {

                const cardNew_tl = gsap.timeline({paused: true})
                cardNew_tl.fromTo(elem.querySelector('.svg__img'),
                    { scale: 1 },{ scale: 1.3, duration: .75, ease: 'power3.inOut'})

                elem.cardNew_tl = cardNew_tl;

                elem.querySelector('.svg').addEventListener('mouseenter', () => {
                    elem.cardNew_tl.play();
                    elem.querySelector('.btn').classList.add('hover')
                    
                })
                elem.querySelector('.svg').addEventListener('mouseleave', () => {
                    elem.cardNew_tl.reverse();
                    elem.querySelector('.btn').classList.remove('hover') 
                })

                elem.querySelector('.svg').addEventListener('click', () => {
                    elem.querySelector('.btn').click()
                })

            }) 

        }


    }

    //set Rollovers Cards Equipo
    setRolloverCardEquipo = () => {

        if(document.querySelectorAll('.card--equipo').length ){

            document.querySelectorAll('.card--equipo').forEach( elem => {

                const images = elem.querySelectorAll('.svg__img')

                //set new animation
                const cardEquipo_tl = gsap.timeline({paused: true})
                cardEquipo_tl.fromTo(images[1],{opacity: 0, scale: 1.1},{opacity: 1, scale: 1, duration: .25, ease: 'power3.inOut'})

                ////
                if(!is_mobile){
                    elem.addEventListener('mouseenter', () => {
                        cardEquipo_tl.play();  
                    })
                    elem.addEventListener('mouseleave', () => {
                        cardEquipo_tl.reverse();
                    })
                }else{
                    elem.addEventListener('click', () => {
                        (cardEquipo_tl.progress() < 1) ? cardEquipo_tl.play() : cardEquipo_tl.reverse() ;  
                    })
                }

            }) 

        }

    }

    //set Rollover Lang
    setRolloverLang = () => {

        if(document.querySelectorAll('.header__lang, .footer__lang').length ){

            document.querySelectorAll('.header__lang, .footer__lang').forEach( elem => {

                const lang_tl = gsap.timeline({paused: true})
                lang_tl.to(".path-lang-anim-init",{ morphSVG:".path-lang-anim-end", duration: .25,  ease: 'power2.inOut'})

                elem.addEventListener('mouseenter', () => {
                    lang_tl.play();  
                })
                elem.addEventListener('mouseleave', () => {
                    lang_tl.reverse();
                })


            }) 

        }

    }


});
