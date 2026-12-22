package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.hardware.camera2.params.StreamConfigurationMap;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ssq implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ssq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r8v41, types: [adsx, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        Object objG = null;
        switch (this.$cid) {
            case 0:
                ((sst) this.a).invalidate();
                return adtr.a;
            case 1:
                sjj sjjVar = (sjj) this.a;
                ocq ocqVar = (ocq) sjjVar.a.a();
                if (ocqVar.G()) {
                    ocqVar.m();
                } else if (sjjVar.w == 7) {
                    ocqVar.A();
                } else {
                    ocqVar.y();
                }
                return adtr.a;
            case 2:
                zbb zbbVar = sxt.a;
                return Float.valueOf(((bnc) this.a).c.c().floatValue());
            case 3:
                String str = "glvffx-" + tju.a.getAndIncrement();
                Object obj = this.a;
                wqh wqhVar = wqh.b;
                ksp kspVar = ksp.a;
                aaas aaasVar = new aaas(new wnl(new wlc(1, 1)), null);
                wll wllVar = new wll(str, new wlm());
                wllVar.a();
                wol wolVar = new wol(wllVar, wllVar);
                wolVar.m(new wqc(wolVar, ufz.dl(wolVar, new wom(wolVar, wqhVar, aaasVar, obj == kspVar)), null, null));
                woz wozVar = new woz(wolVar);
                wozVar.execute(new iwt(10));
                return wozVar;
            case 4:
                this.a.close();
                return adtr.a;
            case 5:
                Object obj2 = this.a;
                boolean zF = adyi.f(pt.class, CameraCharacteristics.class);
                vad vadVar = ((vaf) obj2).b;
                if (zF) {
                    objG = vadVar.a.g(CameraCharacteristics.class);
                } else if (adyi.f(pt.class, pt.class)) {
                    objG = vadVar.a;
                }
                if (objG != null) {
                    return (pt) objG;
                }
                throw new IllegalStateException("CameraMetadata must be backed by CameraPipe CameraMetadata");
            case 6:
                ps psVar = pt.a;
                pt ptVarJ = ((vaf) this.a).j();
                ptVarJ.getClass();
                ptVarJ.fi(ps.b);
                CameraCharacteristics.Key key = CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP;
                key.getClass();
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) ptVarJ.a(key);
                objG = streamConfigurationMap != null ? new uh(streamConfigurationMap) : null;
                if (objG == null) {
                    throw new IllegalStateException("StreamConfigurationMap is required but was missing from the camera!");
                }
                break;
            case 7:
                Object objHr = ((vaj) this.a).hr(TotalCaptureResult.class);
                objHr.getClass();
                return (TotalCaptureResult) objHr;
            case 8:
                if (adyi.f(CaptureResult.class, CaptureResult.class)) {
                    Object obj3 = this.a;
                    boolean zF2 = adyi.f(CaptureResult.class, CaptureResult.class);
                    qn qnVar = ((via) obj3).a;
                    if (zF2 || adyi.f(CaptureResult.class, TotalCaptureResult.class)) {
                        objG = ((sl) qnVar).a;
                    }
                }
                objG.getClass();
                break;
            case Barcode.WIFI /* 9 */:
                return ((vlb) this.a).c();
            case Barcode.GEO /* 10 */:
                return new File(((xjd) this.a).a.getFilesDir(), "conversion_event_cache.pb");
            default:
                aabz aabzVar = aabz.a;
                Object objA = this.a.a();
                objA.getClass();
                return (aacb) adyu.h((Optional) objA);
        }
        return objG;
    }
}
