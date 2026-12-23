
//first_charge
let first_charge = true;
(!localStorage.getItem('first_charge')) ? localStorage.setItem('first_charge', 1) : first_charge = false ;

document.addEventListener('DOMContentLoaded', () => {

    ///ANIM PRECHARGE
    ///ANIM PRECHARGE
    ///ANIM PRECHARGE
    let loaderAnim_end = true;

    //PRECHARGE
    //PRECHARGE
    //PRECHARGE
    let img = document.images, completed = 0, porcentLoad = 0, 
        totalImg = img.length, setFakeNumber = '', fake_progress = 0;

    const loader = document.querySelector('.loader');
    const progress_bar = loader.querySelector('.loader__progress');
    const progress_number = loader.querySelector('.loader__percent .svg__text span');
    const loader_wall =  loader.querySelector('.wall');

    //if no isset images loadComplete()
    // if(totalImg == 0) return loadComplete();

    //on image is laoded
    const imgLoaded = () => {
        completed += 1;
        porcentLoad = ((100/totalImg*completed) << 0);
        // console.log('porcentLoad',porcentLoad);
    }

    ///loading all images
    for(var i=0; i<totalImg; i++) {
        var tImg     = new Image();
        tImg.onload  = imgLoaded;
        tImg.onerror = imgLoaded;
        tImg.src     = img[i].src;
    }

    //first charge
    if(first_charge){
        gsap.set('body',{opacity:1})
        gsap.set(loader,{opacity:1})
    }

    ///set fake number
    setFakeNumber = setInterval(() => {

        if(first_charge){

            fake_progress++
            if(fake_progress > porcentLoad) fake_progress = porcentLoad;
            if(fake_progress > 100) fake_progress = 100;

            progress_bar.style = '--progress:'+fake_progress+'%'+'';
            const progress_width = progress_bar.getBoundingClientRect().width;
            const porcentLoadent = Math.trunc(( progress_width * 100) / window.innerWidth) + '%';
            if(porcentLoadent!='1%') progress_number.innerHTML = porcentLoadent;

            ///complete
            if(fake_progress==100 && setFakeNumber && loaderAnim_end) loadComplete(); 

        }else{
            ///cargas posteriores
            if(porcentLoad>= 99) loadComplete();
        }

    }, 5);


    //loadComplete
    const loadComplete = () => {

        // if(control) console.log('--load complete--');

        if(setFakeNumber!='') clearInterval(setFakeNumber) 
        if(first_charge){
            const porcentLoadent = '100%';
            progress_number.innerHTML = porcentLoadent;
            if(control) console.log('loadComplete first_charge');
            setTimeout(() => {
                //when finish anim set init()
                animaPreloader_collapse_tl.play()
            }, 2250);
        }else{
            // gsap.set('body',{opacity:1})
            loader.style.display = 'none';
            init() 
            // progress_number.style.display = 'none';
        }

       

        
    }

        
    
})



