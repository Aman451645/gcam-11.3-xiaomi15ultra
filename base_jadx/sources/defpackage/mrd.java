package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.apps.camera.debug.shottracker.db.DbDebugDumper;
import com.google.android.apps.camera.hdrplus.burst.process.jni.NativeBurstProcessor;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.Gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mrd implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public mrd(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object mrmVar;
        switch (this.$cid) {
            case 0:
                mrmVar = new mrm((mrs) this.a.a());
                break;
            case 1:
                uvs uvsVarA = uvo.a((uwc) this.a.a());
                uvsVarA.getClass();
                return uvsVarA;
            case 2:
                uvs uvsVarA2 = uvo.a((uwc) this.a.a());
                uvsVarA2.getClass();
                return uvsVarA2;
            case 3:
                uvs uvsVarA3 = uvo.a((uwc) this.a.a());
                uvsVarA3.getClass();
                return uvsVarA3;
            case 4:
                final nop nopVar = (nop) this.a.a();
                nopVar.getClass();
                mrmVar = new msy() { // from class: msr
                    @Override // defpackage.msy
                    public final void e(long j, float f, float f2, String str) {
                        nopVar.c(j, f, f2);
                    }

                    @Override // defpackage.msy
                    public final /* synthetic */ void g(float f, float f2) {
                    }
                };
                break;
            case 5:
                nop nopVar2 = (nop) this.a.a();
                nopVar2.getClass();
                return new yzs(new msq(nopVar2, 0));
            case 6:
                mrmVar = new pjc((mus) this.a.a());
                break;
            case 7:
                mrmVar = new mun((ksv) this.a.a());
                break;
            case 8:
                uul uulVar = (uul) this.a.a();
                HandlerThread handlerThread = new HandlerThread("lastPslFrame");
                handlerThread.start();
                Handler handler = new Handler(handlerThread.getLooper());
                Looper looper = handler.getLooper();
                looper.getClass();
                uulVar.e(new msd(looper, 3));
                return handler;
            case Barcode.WIFI /* 9 */:
                mrmVar = new mts(((nlm) this.a).b());
                break;
            case Barcode.GEO /* 10 */:
                noj.b();
                pjc pjcVar = (pjc) this.a.a();
                pjcVar.getClass();
                return pjcVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                noj.b();
                Gcam gcam = (Gcam) this.a.a();
                DbDebugDumper.a = gcam;
                gcam.getClass();
                return gcam;
            case Barcode.DRIVER_LICENSE /* 12 */:
                kqh kqhVar = kqx.a;
                return mfk.a;
            case Barcode.BOARDING_PASS /* 13 */:
                mrmVar = new rrw((rdl) this.a.a());
                break;
            case 14:
                mrmVar = new NativeBurstProcessor((advq) this.a.a());
                break;
            case 15:
                return (nat) ((ymz) ((iwn) this.a).b()).a;
            case 16:
                ksv ksvVar = (ksv) this.a.a();
                qxa qxaVarE = qxb.e();
                qxaVarE.a = "Falcon";
                qxaVarE.b(((Integer) ksvVar.a(kqc.h).get()).intValue());
                return qxaVarE.a();
            case 17:
                noj.b();
                qju qjuVar = (qju) this.a.a();
                qjuVar.getClass();
                return qjuVar;
            case 18:
                uvs uvsVarA4 = uvo.a((uvk) this.a.a());
                uvsVarA4.getClass();
                return uvsVarA4;
            case 19:
                yvx yvxVar = ((pjn) ((ncr) this.a).a().d()).a;
                yvxVar.getClass();
                return yvxVar;
            default:
                uvs uvsVarA5 = uvo.a((uvk) this.a.a());
                uvsVarA5.getClass();
                return uvsVarA5;
        }
        return mrmVar;
    }
}
