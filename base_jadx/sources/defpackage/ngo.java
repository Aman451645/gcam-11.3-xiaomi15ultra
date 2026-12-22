package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.apps.camera.hdrplus.postprocessing.finalizer.FilmGrainJni;
import com.google.android.apps.camera.jni.debug.DebugJniImpl;
import com.google.android.apps.camera.jni.saliency.SaliencyPredictorImpl;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ngo implements acsp {
    private final /* synthetic */ int $cid;

    public ngo(int i) {
        this.$cid = i;
    }

    public static nof b() {
        nof nofVar = nog.a;
        nof nofVar2 = nog.a;
        nofVar2.getClass();
        return nofVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new rrw((char[]) null, (byte[]) null);
            case 1:
                return new FilmGrainJni();
            case 2:
                return new hgi((int[]) null);
            case 3:
                Set setSynchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
                setSynchronizedSet.getClass();
                return setSynchronizedSet;
            case 4:
                return new Handler(Looper.getMainLooper());
            case 5:
                return new uvk(Boolean.FALSE);
            case 6:
                return new nnc();
            case 7:
                return new DebugJniImpl();
            case 8:
                return b();
            case Barcode.WIFI /* 9 */:
                return new nol();
            case Barcode.GEO /* 10 */:
                return new nor();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new SaliencyPredictorImpl();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new nqw();
            case Barcode.BOARDING_PASS /* 13 */:
                return new aend();
            case 14:
                return new nwt();
            case 15:
                return new nso(null);
            case 16:
                return new aafh();
            case 17:
                return new nul();
            case 18:
                return xky.A();
            case 19:
                return new uvk(Boolean.FALSE);
            default:
                return new uvk(nvh.b);
        }
    }
}
