package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.google.android.apps.camera.hdrplus.fusion.focusstack.jni.NativeFusionFocusStack;
import com.google.android.apps.camera.hdrplus.postprocessing.flareremoval.jni.NativeGyroPredicate;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ndu implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public ndu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v20, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v43, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v60, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v76, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return !((ksv) this.a.a()).n(kqc.p) ? new ndv() : new NativeFusionFocusStack();
            case 1:
                zvr zvrVarAq = zek.aq((ExecutorService) this.a.a());
                zvrVarAq.getClass();
                return zvrVarAq;
            case 2:
                final Set setA = ((acsv) this.a).a();
                return new nev() { // from class: new
                    @Override // defpackage.nev
                    public final void a(ShotMetadata shotMetadata, req reqVar, mzo mzoVar, nbv nbvVar) {
                        Iterator it = setA.iterator();
                        while (it.hasNext()) {
                            ((nev) it.next()).a(shotMetadata, reqVar, mzoVar, nbvVar);
                        }
                    }
                };
            case 3:
                zwb zwbVar = (zwb) this.a.a();
                uvk uvkVar = new uvk(new uvv(Boolean.FALSE));
                zwbVar.c(new zvd(zwbVar, new rkt(uvkVar, 3)), zuj.INSTANCE);
                uvs uvsVarA = uvo.a(new uvm(uvkVar));
                uvsVarA.getClass();
                return uvsVarA;
            case 4:
            case 5:
                return ((pjc) this.a).a;
            case 6:
                return ((ymt) this.a.a()).b(new kml(19));
            case 7:
                Object yzsVar = ((ksv) this.a.a()).n(kqx.ad) ? new yzs(new vex(trx.a, 1)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 8:
                Context contextB = ((nlm) this.a).b();
                File file = nft.a;
                File file2 = new File(contextB.getCacheDir(), "payload_cache");
                file2.mkdirs();
                return file2.exists() ? Optional.of(file2) : Optional.empty();
            case Barcode.WIFI /* 9 */:
                return new nfx((nfy) this.a.a());
            case Barcode.GEO /* 10 */:
                ksv ksvVar = (ksv) this.a.a();
                return Boolean.valueOf(((Integer) ksvVar.a(kpz.b).orElseThrow()).intValue() == acbe.INPAINTING_METHOD_MULTI_FRAME.a() || ((Integer) ksvVar.a(kpz.a).orElseThrow()).intValue() > 0);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new nhe((rrw) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new NativeGyroPredicate((rrw) this.a.a());
            case Barcode.BOARDING_PASS /* 13 */:
                ymt ymtVarB = ((iwn) this.a).b();
                psu psuVarV = psv.v();
                psuVarV.a = pse.C;
                psuVarV.h(R.string.imax_audio_recording_desc);
                psuVarV.c(R.string.imax_audio_recording_desc);
                psm psmVar = psm.ag;
                psuVarV.m(psm.ah, psmVar);
                psuVarV.j(Integer.valueOf(R.string.imax_disable_audio_recording), Integer.valueOf(R.string.imax_enable_audio_recording));
                psuVarV.e(Integer.valueOf(R.string.imax_disable_audio_recording_desc), Integer.valueOf(R.string.imax_enable_audio_recording_desc));
                psuVarV.g(Integer.valueOf(R.drawable.quantum_gm_ic_mic_off_white_24), Integer.valueOf(R.drawable.quantum_gm_ic_mic_white_24));
                psuVarV.b = new uvz((uwc) ((ymz) ymtVarB).a, new kml(20), new ijj(psmVar, 18));
                psuVarV.o(tfc.IMAX);
                return new yzs(psuVarV.a());
            case 14:
                return ((rgy) this.a).a().c("pref_imax_audio_enabled_key", false);
            case 15:
                nlh nlhVar = (nlh) this.a.a();
                nlhVar.getClass();
                return nlhVar;
            case 16:
                WindowManager windowManagerA = ((nlq) this.a).a();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                windowManagerA.getDefaultDisplay().getMetrics(displayMetrics);
                return displayMetrics;
            case 17:
                return new pjc(((nlm) this.a).b());
            case 18:
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(((nlm) this.a).b());
                defaultSharedPreferences.getClass();
                return defaultSharedPreferences;
            case 19:
                return new nll(new HashMap(), new nlk(((nlm) this.a).b()));
            default:
                return new nrf((vbr) this.a.a());
        }
    }
}
