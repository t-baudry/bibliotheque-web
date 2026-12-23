let control = false;
///is_mobile
let is_mobile = (/Android|webOS|iPhone|iPad|iPod|BlackBerry|IEMobile|Opera Mini/i.test(navigator.userAgent))
// is_mobile = false;


//get browser
const is_mac = (/Mac/i.test(navigator.userAgent))
const is_safari = (/Safari/i.test(navigator.userAgent))
const is_iphone = (/iPhone/i.test(navigator.userAgent))
const is_ios = (/iPhone|iPad|iPod/i.test(navigator.userAgent))

///get size
let is_xxl = (window.innerWidth<=1366)
let is_lg = (window.innerWidth<=1024)
let is_md = (window.innerWidth<=768)
let is_sm = (window.innerWidth<=576)
let is_xs = (window.innerWidth<=468)
if(window.innerWidth<=950) is_mobile = true;

///get Index of elemnt
const getInd = (elem,array) => Array.from(array).indexOf(elem);
///get getComputedStyle
const getStyle = (elem) => window.getComputedStyle(elem) || elem.currentStyle;
///get em
const em = () => parseInt(window.getComputedStyle(document.getElementsByTagName('body')[0], null).getPropertyValue('font-size')) ;

if(control) console.log('is_mobile',is_mobile);

// vars
const htmlEl = document.querySelector('html')
const body = document.querySelector('body')
const header = document.querySelector('.header')
const menu = document.querySelector('.header__menu')
const transition = document.querySelector('.transition');
const loader = document.querySelector('.loader')
const cursor = document.querySelector('#mouse')
const delayToStart = .25;
const toggleAct = 'play none none none';

let init, rest, main, header_section, allElemnts, lenis, swup, scrollTop, smoothWrapper, logo, refColor, oldResolution, onlyonce = true, initMap = false;
let generateVideos, mouseChanges, setClicksMenu, setSelector, setLoadMore, setClickVideoModal, setClickJumpIntro, setScrollTop, removeScrolltriggers, removeTweens, removeColorsHeader, changePageColors, changeColorMouse;
let setRolloverBtn, setRolloverClose, setRolloverLinkArrow, setRolloverLinkFooter, setRolloverBtnMenu, setRolloverEntrada, setRolloverCardEquipo, setRolloverLang;
let animaPreloader_collapse_tl, animaMenu_tl, animaHeader_global_tl, animaHeader_tl, animaSimple_tl, animaConcepts_tl, animaServicios_tl;
let setAnimaPreloader, setAnimaMenu, setAnimaelemsHeader, setAnimaHeaderHome, setAnimaHeaderSimple, setAnimaHeaderProyecto, setAnimaHeaderEntrada, setAnimaImagen, setAnimaVideo, setAnimaServicios, setAnimaConcepts, setAnimaTextBig, setAnimaTextSmall, setAnimaCarousel, setAnimaTextSplit, setAnimaShowBtn, setSvgAnimaSimple, setAnimaImageFull, setAnimaClipPathPolygon, setRolloverBtnPrimaryMenu, setAnimaProyectosHome, setAnimaProyectosAll, setAnimaClientes, setAnimaProyecto, setAnimaEntradasSection, setAnimaEntrada, setAnimaCierre, setAnimaHeaderRelacionados, setAnimaWysi, setAnimaEquipo, setAnimaContacto, setAnimaFooter;

smoothWrapper = document.querySelector("#smooth-wrapper");
main = document.querySelector('main');
logo = document.querySelector('.header__logo');
refColor = document.querySelector('#refColor');
header_section = (document.querySelector('.header__section')) ? document.querySelector('.header__section') : null ;
allElemnts = document.querySelectorAll('section:not(.mod-servicios--cards),footer,.mod-servicios__card');
//gsap
gsap.registerPlugin(ScrollTrigger,MorphSVGPlugin,Draggable, MotionPathPlugin);
gsap.config({ nullTargetWarn: false, force3D: true });

///set if is safari
if(is_iphone) htmlEl.classList.add('is_safari')
    
//recharge scroll 0,0
if ('scrollRestoration' in history)history.scrollRestoration = 'manual';
window.onbeforeunload = () => { 
    gsap.to('body',{opacity: 0, duration: .25, delay: 0, onComplete: () => {
        window.scrollTo(0, 0) 
    }})
};

//control in view port
const inView = (elem) => {
  const rect = elem.getBoundingClientRect();
  return (rect.top < window.innerHeight && rect.bottom > 0);
}