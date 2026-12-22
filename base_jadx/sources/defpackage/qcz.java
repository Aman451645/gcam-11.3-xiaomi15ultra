package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.apps.camera.portrait.preview.NativePortraitPreviewProcessor;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcz implements acsp {
    private final /* synthetic */ int $cid;

    public qcz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return new uvk(Float.valueOf(0.0f));
            case 1:
                return new aenb((char[]) null);
            case 2:
                return new pqq();
            case 3:
                CaptureRequest.Key key = trx.a;
                Object yzsVar = key != null ? new yzs(new vex(key, 0)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 4:
                qhh qhhVar = qhh.NORMAL;
                return new uvk(new qhi(qhhVar, qhhVar));
            case 5:
                qon qonVar = new qon();
                qonVar.f(true);
                qonVar.e(0L);
                return new uvk(qonVar.d());
            case 6:
                qhf qhfVar = new qhf();
                qhfVar.c(true);
                qhfVar.b(0.0f);
                return new uvk(qhfVar.a());
            case 7:
                qhj qhjVar = new qhj();
                qhjVar.b(true);
                qhjVar.c(0);
                return new uvk(qhjVar.a());
            case 8:
                return new pqw();
            case Barcode.WIFI /* 9 */:
                return new zwb();
            case Barcode.GEO /* 10 */:
                return new uup(ufz.as("PortraitProc"));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new uvk(Boolean.TRUE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new rhm((byte[]) null, (byte[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new NativePortraitPreviewProcessor();
            case 14:
                return new uup(ufz.aq("MilkExecutor"));
            case 15:
                return "CAMERA_ANDROID_PRIMES";
            case 16:
                wzn wznVarD = wzo.d();
                wznVarD.d = true == acxq.a.iF().c() ? 3 : 2;
                return wznVarD.a();
            case 17:
                wvz wvzVarD = wwa.d();
                wvzVarD.b = true == acxq.a.iF().a() ? 3 : 2;
                return wvzVarD.a();
            case 18:
                return Boolean.TRUE;
            case 19:
                xaw xawVarD = xax.d();
                xawVarD.c = true == acxq.a.iF().d() ? 3 : 2;
                xawVarD.a = ymt.j(new xav(3, 5, yyw.a, ylm.a));
                return xawVarD.a();
            default:
                xbc xbcVarD = xbd.d();
                xbcVarD.e = true == acxq.a.iF().e() ? 3 : 2;
                return xbcVarD.a();
        }
    }
}
