
    (function() {
      var preconnectOrigins = ["https://cdn.shopify.com"];
      var scripts = ["/cdn/shopifycloud/checkout-web/assets/c1/polyfills.ClLVUBhh.js","/cdn/shopifycloud/checkout-web/assets/c1/app.CGnMc9-A.js","/cdn/shopifycloud/checkout-web/assets/c1/630ba094.oR3-58cj.js","/cdn/shopifycloud/checkout-web/assets/c1/4509beb0.B5unBUad.js","/cdn/shopifycloud/checkout-web/assets/c1/6a2fc6d6.DWsM0N3M.js","/cdn/shopifycloud/checkout-web/assets/c1/6ec9a0fa.Cfjk8gKZ.js","/cdn/shopifycloud/checkout-web/assets/c1/f025431a.BLXQ4ufn.js","/cdn/shopifycloud/checkout-web/assets/c1/164ad2e3.hNqXJL7V.js","/cdn/shopifycloud/checkout-web/assets/c1/8552d950.h-3VhQca.js","/cdn/shopifycloud/checkout-web/assets/c1/fb3b4968.WhJIPmm2.js","/cdn/shopifycloud/checkout-web/assets/c1/7d6bf786.Ds6iaUH-.js","/cdn/shopifycloud/checkout-web/assets/c1/3f26c3ef.DvioLdS1.js","/cdn/shopifycloud/checkout-web/assets/c1/54acf5b3.DJEygYTP.js","/cdn/shopifycloud/checkout-web/assets/c1/55ee7703.CcJDWrHz.js","/cdn/shopifycloud/checkout-web/assets/c1/d7ef96a6.CYpS24Rk.js","/cdn/shopifycloud/checkout-web/assets/c1/6f968da7.Bopje7KP.js","/cdn/shopifycloud/checkout-web/assets/c1/c23acf06.Ddayu-9T.js","/cdn/shopifycloud/checkout-web/assets/c1/e68ed99d.BW2UVLmR.js","/cdn/shopifycloud/checkout-web/assets/c1/0dad2335.CHvEHJDc.js","/cdn/shopifycloud/checkout-web/assets/c1/090a396e.B041xFzW.js","/cdn/shopifycloud/checkout-web/assets/c1/5082f40e.BBHpW0bV.js","/cdn/shopifycloud/checkout-web/assets/c1/1bf0b884.7NBFg4Ul.js","/cdn/shopifycloud/checkout-web/assets/c1/fd30e6c0.X9eg78gL.js","/cdn/shopifycloud/checkout-web/assets/c1/ebb5ab08.CWPq2dWy.js","/cdn/shopifycloud/checkout-web/assets/c1/bddd747e.DZkQ71D1.js","/cdn/shopifycloud/checkout-web/assets/c1/696a529e.BoR_nFFD.js","/cdn/shopifycloud/checkout-web/assets/c1/65fdefcf.joSdEi9F.js","/cdn/shopifycloud/checkout-web/assets/c1/edc4824e.BKYne1Zw.js","/cdn/shopifycloud/checkout-web/assets/c1/9d03edfb.Dt2OcwuU.js","/cdn/shopifycloud/checkout-web/assets/c1/4fd33436.9CfvctvS.js","/cdn/shopifycloud/checkout-web/assets/c1/d044a39a.Ci2wCvrJ.js","/cdn/shopifycloud/checkout-web/assets/c1/ee92fb74.DZSY-6zp.js","/cdn/shopifycloud/checkout-web/assets/c1/37a7e47a.DNGXjENo.js","/cdn/shopifycloud/checkout-web/assets/c1/e27f0ea6.lI5ebXkt.js","/cdn/shopifycloud/checkout-web/assets/c1/716dded2.BmNTYqRM.js","/cdn/shopifycloud/checkout-web/assets/c1/65c9b392.DCfqkz4n.js","/cdn/shopifycloud/checkout-web/assets/c1/8d436d3a.DdfrgdDK.js","/cdn/shopifycloud/checkout-web/assets/c1/ba4d2b65.DFOTzyeT.js","/cdn/shopifycloud/checkout-web/assets/c1/cda31f0c.HErtdL-9.js","/cdn/shopifycloud/checkout-web/assets/c1/ce640302.CL64G5xE.js","/cdn/shopifycloud/checkout-web/assets/c1/700c1c41.DSSfgEet.js","/cdn/shopifycloud/checkout-web/assets/c1/5f397cb3.B8I9WAx4.js","/cdn/shopifycloud/checkout-web/assets/c1/fb3bab3b.B_HeJosj.js","/cdn/shopifycloud/checkout-web/assets/c1/ae5c0940.5I__Y-xW.js","/cdn/shopifycloud/checkout-web/assets/c1/ec2abee1.8TeFmw0e.js","/cdn/shopifycloud/checkout-web/assets/c1/7c648251.DOWpuDe5.js","/cdn/shopifycloud/checkout-web/assets/c1/37c53aa9.hqzUhSQy.js","/cdn/shopifycloud/checkout-web/assets/c1/fe562e5a.6aMXlzFX.js","/cdn/shopifycloud/checkout-web/assets/c1/aac89a88.ShgSMYTo.js","/cdn/shopifycloud/checkout-web/assets/c1/918d9927.BICBrKgv.js","/cdn/shopifycloud/checkout-web/assets/c1/3a315d95.x6AIxT7t.js","/cdn/shopifycloud/checkout-web/assets/c1/4326e690.C2c0G_Jj.js","/cdn/shopifycloud/checkout-web/assets/c1/27405a85.CE7AGFeb.js","/cdn/shopifycloud/checkout-web/assets/c1/36a0a38b.DnFR91OX.js","/cdn/shopifycloud/checkout-web/assets/c1/04f76e96.BRcUOmGe.js","/cdn/shopifycloud/checkout-web/assets/c1/c7a5da54.DVorlWda.js","/cdn/shopifycloud/checkout-web/assets/c1/e66a7923.DQbvGI7g.js","/cdn/shopifycloud/checkout-web/assets/c1/b8914662.fmq70YUw.js","/cdn/shopifycloud/checkout-web/assets/c1/8c58aacb.f62mDtG4.js","/cdn/shopifycloud/checkout-web/assets/c1/e92d81ec.BNe20HEH.js","/cdn/shopifycloud/checkout-web/assets/c1/2eb3fbad.Ds9vQbBW.js","/cdn/shopifycloud/checkout-web/assets/c1/b047f8b7.A7xDbCid.js","/cdn/shopifycloud/checkout-web/assets/c1/e5abf828.DdWiadCq.js","/cdn/shopifycloud/checkout-web/assets/c1/3b9d60be.BRdV6-Bj.js","/cdn/shopifycloud/checkout-web/assets/c1/473d7e00.CyKQVULm.js","/cdn/shopifycloud/checkout-web/assets/c1/7aefefff.DY_lbFyN.js","/cdn/shopifycloud/checkout-web/assets/c1/f5cc99d8.DX3nj7V3.js","/cdn/shopifycloud/checkout-web/assets/c1/2957ed10.CCgkjjSM.js","/cdn/shopifycloud/checkout-web/assets/c1/3729a2a4.Cc3PU7MN.js","/cdn/shopifycloud/checkout-web/assets/c1/b8eb83b9.CGdEmf-J.js","/cdn/shopifycloud/checkout-web/assets/c1/8caa624c.CBk70xZm.js","/cdn/shopifycloud/checkout-web/assets/c1/86763b5c.DaNvrewp.js","/cdn/shopifycloud/checkout-web/assets/c1/471133e2.DCYzvN37.js","/cdn/shopifycloud/checkout-web/assets/c1/13e70390.VfZlWQk7.js","/cdn/shopifycloud/checkout-web/assets/c1/9c27f772.CA8PYkCh.js","/cdn/shopifycloud/checkout-web/assets/c1/8895a58a.D5pH6MhD.js","/cdn/shopifycloud/checkout-web/assets/c1/37c5363a.CfeW1Ikv.js","/cdn/shopifycloud/checkout-web/assets/c1/ae36b99d.D1bcRtA5.js","/cdn/shopifycloud/checkout-web/assets/c1/87b7ed98.CRExnt0u.js","/cdn/shopifycloud/checkout-web/assets/c1/ffd9d963.mJg7h8RT.js","/cdn/shopifycloud/checkout-web/assets/c1/8fdbfe2a.B-KlgH6Y.js","/cdn/shopifycloud/checkout-web/assets/c1/c01cbfc5.Dj8akicY.js","/cdn/shopifycloud/checkout-web/assets/c1/1394ee47.K0YO31A_.js","/cdn/shopifycloud/checkout-web/assets/c1/9ff77712.CZJ5IBTI.js","/cdn/shopifycloud/checkout-web/assets/c1/ee15ad05.ByfL-ROG.js","/cdn/shopifycloud/checkout-web/assets/c1/ea3b54c0.xFPvw2-M.js","/cdn/shopifycloud/checkout-web/assets/c1/bf3183f1.D1YW1ja3.js","/cdn/shopifycloud/checkout-web/assets/c1/a69da819.Dghd4glO.js","/cdn/shopifycloud/checkout-web/assets/c1/7a6899b3.sAq4ARN5.js","/cdn/shopifycloud/checkout-web/assets/c1/153c1255.CjXkO9NZ.js","/cdn/shopifycloud/checkout-web/assets/c1/89e651d2.Bqd71iCI.js","/cdn/shopifycloud/checkout-web/assets/c1/aaf41b93.Qp9aK5rT.js","/cdn/shopifycloud/checkout-web/assets/c1/fec7ae29.GWdnM1MW.js","/cdn/shopifycloud/checkout-web/assets/c1/73b7cb65.BCSbFeiz.js","/cdn/shopifycloud/checkout-web/assets/c1/2e6c3dc6.DBxRdd2L.js","/cdn/shopifycloud/checkout-web/assets/c1/9b9642cb.DGrDltud.js","/cdn/shopifycloud/checkout-web/assets/c1/ac0ad997.C41Hl9SS.js","/cdn/shopifycloud/checkout-web/assets/c1/1461d219.DrFhfcOQ.js","/cdn/shopifycloud/checkout-web/assets/c1/62faaa53.BnCp7yNM.js","/cdn/shopifycloud/checkout-web/assets/c1/a6adef29.C4hSEPXi.js","/cdn/shopifycloud/checkout-web/assets/c1/900c08a5.B2XdIdJ6.js","/cdn/shopifycloud/checkout-web/assets/c1/7d13a22e.BoGlNidz.js","/cdn/shopifycloud/checkout-web/assets/c1/25c6917c.DO5A9ysF.js","/cdn/shopifycloud/checkout-web/assets/c1/5c04da38.BB7IKXGt.js","/cdn/shopifycloud/checkout-web/assets/c1/6f7f09c9.-solxjyp.js","/cdn/shopifycloud/checkout-web/assets/c1/65a584ec.Cz51k_Sd.js","/cdn/shopifycloud/checkout-web/assets/c1/e4d0d673.Cn9_jJP4.js","/cdn/shopifycloud/checkout-web/assets/c1/dd869f55.T9aCLIoK.js","/cdn/shopifycloud/checkout-web/assets/c1/336cd544.BtToWUkr.js","/cdn/shopifycloud/checkout-web/assets/c1/4edd9878.Cg2Q05zp.js","/cdn/shopifycloud/checkout-web/assets/c1/cfb78284.D28nEhfG.js","/cdn/shopifycloud/checkout-web/assets/c1/49c069b5.Cc76RMwt.js","/cdn/shopifycloud/checkout-web/assets/c1/9e924fd3.UWuE4o5_.js","/cdn/shopifycloud/checkout-web/assets/c1/91acad93.DhiW4s5r.js","/cdn/shopifycloud/checkout-web/assets/c1/7e5768e2.C9d62jFV.js","/cdn/shopifycloud/checkout-web/assets/c1/805d5757.CaKO4cSn.js","/cdn/shopifycloud/checkout-web/assets/c1/d1036df6.4wXbqc4R.js","/cdn/shopifycloud/checkout-web/assets/c1/a78c7db0.B9_UMAGp.js","/cdn/shopifycloud/checkout-web/assets/c1/8588a3d5.4TeLE8y-.js","/cdn/shopifycloud/checkout-web/assets/c1/a861e0de.ByNnh_6I.js","/cdn/shopifycloud/checkout-web/assets/c1/e8d88827.CZZnT9LH.js","/cdn/shopifycloud/checkout-web/assets/c1/03b719e2.CXFmJQ17.js","/cdn/shopifycloud/checkout-web/assets/c1/b0514f91.DpKE2FUC.js","/cdn/shopifycloud/checkout-web/assets/c1/c709cf00.CLVUfLni.js","/cdn/shopifycloud/checkout-web/assets/c1/e8637938.CfLp36Qi.js","/cdn/shopifycloud/checkout-web/assets/c1/c0996b8d.XcApTtjy.js","/cdn/shopifycloud/checkout-web/assets/c1/58bc6174.CsIc__XG.js","/cdn/shopifycloud/checkout-web/assets/c1/a484874c.n_wlsa6P.js","/cdn/shopifycloud/checkout-web/assets/c1/22339e3c.DQWidLyT.js","/cdn/shopifycloud/checkout-web/assets/c1/ff440a0f.B9ijNbvc.js","/cdn/shopifycloud/checkout-web/assets/c1/a8c6aaaf.B34vrw6z.js","/cdn/shopifycloud/checkout-web/assets/c1/49e13471.ZtxY7SSc.js","/cdn/shopifycloud/checkout-web/assets/c1/0308b8bf.GAOkS-gh.js","/cdn/shopifycloud/checkout-web/assets/c1/9e53499d.CFfsQDmC.js","/cdn/shopifycloud/checkout-web/assets/c1/2a5a4b96.97SaDfLb.js","/cdn/shopifycloud/checkout-web/assets/c1/21547e57.Bun3e7hl.js","/cdn/shopifycloud/checkout-web/assets/c1/df887d6e.BkApXxwl.js","/cdn/shopifycloud/checkout-web/assets/c1/b63adb25.BTpIZz9e.js","/cdn/shopifycloud/checkout-web/assets/c1/90a3c386.CR7SJa1X.js","/cdn/shopifycloud/checkout-web/assets/c1/0325cabe.RG1H8IKx.js","/cdn/shopifycloud/checkout-web/assets/c1/a2a07e15.CDWzCSvE.js","/cdn/shopifycloud/checkout-web/assets/c1/7b7cb3dd.Cs1nFmRy.js","/cdn/shopifycloud/checkout-web/assets/c1/49849c87.khuIqPPb.js","/cdn/shopifycloud/checkout-web/assets/c1/500b869d.D3raZkpH.js","/cdn/shopifycloud/checkout-web/assets/c1/65f06f6a.D-rAp4Fs.js","/cdn/shopifycloud/checkout-web/assets/c1/0b010c2c.DVdZ2-iI.js","/cdn/shopifycloud/checkout-web/assets/c1/02b7bfba.s4hGHy8T.js"];
      var styles = ["/cdn/shopifycloud/checkout-web/assets/c1/assets/app.CLt33-Nl.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/deferred-boot.CiKZPH06.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/OnePage.DcwTqWxT.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/3de37f74dc.BsoELoHg.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/b5b284b114.TBwOw5LM.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/5d9ab8d809.BUw2gitI.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/e57b6006e8.An2hrnXV.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/df4f8789a5.BntSkmG-.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/4c3a30450f.O2FMFpaH.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/54ffa16feb.swcvfQsc.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/5931688b89.DeVWcY1c.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/cbc60879db.CuRoM9zv.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/931eebebba.CZwDb_Yh.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/8bbf9fec69.DKuxP_U6.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/22d19df4d9.kivijyjU.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/b595d1e3d2.Bve48mt7.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/90e6665a75.DUuFvlux.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/73a7b22667.CZ2SD3GA.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/849e0b4269.DPVxUNFe.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/efc2c667bc.D1WZIWlh.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/73002eb38b.DiHPWFYq.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/2c175fdde5.CISiw9BQ.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/8e51d90dd8xe1c30c9c.CX86PgtV.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/c762bac971x1c1df7f2.7BiFuqPd.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/215830a74dxad6a7f0d.BOHFoaB6.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/f07fb38117x3b2bf39b.9weSwO-r.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/f07fb38117x5c92a74e.BbxB_6wt.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/f07fb38117xbd3689a1.CY2LO3_C.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/f07fb38117x1b8d75fa.D-hgAUTG.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/f07fb38117xad6a7f0d.DjBsPTjd.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/2977dcb014x7928097c.C-jg9DBG.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/c762bac971xad6a7f0d.C_SmtMdp.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/16516065c6x1c1df7f2.BfIMUlvn.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/a3e3123db1x1c1df7f2.CgYmd19Z.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/a3e3123db1x8f925fb9.D43bgMXg.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/d7405c508dx1c1df7f2.CYNiSQR9.css","/cdn/shopifycloud/checkout-web/assets/c1/assets/16516065c6x4d105293.B65duYEm.css"];
      var fontPreconnectUrls = [];
      var fontPrefetchUrls = [];
      var imgPrefetchUrls = ["https://cdn.shopify.com/s/files/1/2994/9948/files/BALMORAL_LOGO_NOIR_RVB_x320.png?v=1788188788"];

      function preconnect(url, callback) {
        var link = document.createElement('link');
        link.rel = 'dns-prefetch preconnect';
        link.href = url;
        link.crossOrigin = '';
        link.onload = link.onerror = callback;
        document.head.appendChild(link);
      }

      function preconnectAssets() {
        var resources = preconnectOrigins.concat(fontPreconnectUrls);
        var index = 0;
        (function next() {
          var res = resources[index++];
          if (res) preconnect(res, next);
        })();
      }

      function prefetch(url, as, callback) {
        var link = document.createElement('link');
        if (link.relList.supports('prefetch')) {
          link.rel = 'prefetch';
          link.fetchPriority = 'low';
          link.as = as;
          if (as === 'font') link.type = 'font/woff2';
          link.href = url;
          link.crossOrigin = '';
          link.onload = link.onerror = callback;
          document.head.appendChild(link);
        } else {
          var xhr = new XMLHttpRequest();
          xhr.open('GET', url, true);
          xhr.onloadend = callback;
          xhr.send();
        }
      }

      function prefetchAssets() {
        var resources = [].concat(
          scripts.map(function(url) { return [url, 'script']; }),
          styles.map(function(url) { return [url, 'style']; }),
          fontPrefetchUrls.map(function(url) { return [url, 'font']; }),
          imgPrefetchUrls.map(function(url) { return [url, 'image']; })
        );
        var index = 0;
        function run() {
          var res = resources[index++];
          if (res) prefetch(res[0], res[1], next);
        }
        var next = (self.requestIdleCallback || setTimeout).bind(self, run);
        next();
      }

      function onLoaded() {
        try {
          if (parseFloat(navigator.connection.effectiveType) > 2 && !navigator.connection.saveData) {
            preconnectAssets();
            prefetchAssets();
          }
        } catch (e) {}
      }

      if (document.readyState === 'complete') {
        onLoaded();
      } else {
        addEventListener('load', onLoaded);
      }
    })();
  