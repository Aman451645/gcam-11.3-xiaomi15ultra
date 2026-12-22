package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mm implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public mm(aib aibVar, int i) {
        this.$cid = i;
        this.a = aibVar;
    }

    /* JADX WARN: Type inference failed for: r5v19, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v26, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v59, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v61, types: [dpy, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        Object handler;
        switch (this.$cid) {
            case 0:
                gde gdeVar = new gde();
                ((mn) this.a).m().a(gdeVar);
                return gdeVar;
            case 1:
                return new xdk(((ml) this.a).m);
            case 2:
                return new vz(new av(this.a, 19));
            case 3:
                HandlerThread handlerThread = new HandlerThread("CXCP-Camera-H", -3);
                handlerThread.setUncaughtExceptionHandler(new adoy(1));
                handlerThread.start();
                ((yk) this.a).a(3, new av(handlerThread, 20));
                handler = new Handler(handlerThread.getLooper());
                break;
            case 4:
                return ((dcz) ((jwa) this.a).c).j();
            case 5:
                return ((dcz) ((jwa) this.a).c).d;
            case 6:
                return Float.valueOf(wo.au(this.a.jh()));
            case 7:
                ((afw) this.a).d = false;
                return adtr.a;
            case 8:
                return ((aib) this.a).g();
            case Barcode.WIFI /* 9 */:
                ?? r5 = this.a;
                akw akwVar = (akw) r5;
                crd crdVar = akwVar.a;
                if (crdVar != null) {
                    return crdVar;
                }
                crd crdVarA = ((def) cdt.C(r5)).r.a();
                akwVar.a = crdVarA;
                handler = crdVarA;
                break;
                break;
            case Barcode.GEO /* 10 */:
                ((alz) this.a).d();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                handler = new cnt(((alz) this.a).l);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                cxj cxjVar = (cxj) ((alz) this.a).k.a();
                handler = new cnt(cxjVar != null ? cxjVar.k(0L) : 9205357640488583168L);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                return Float.valueOf(((amm) this.a).a.c());
            case 14:
                return Float.valueOf(((amm) this.a).a.b());
            case 15:
                amp ampVar = (amp) this.a;
                return Boolean.valueOf(ampVar.c() < ampVar.b());
            case 16:
                return Boolean.valueOf(((amp) this.a).c() > 0);
            case 17:
                ?? r6 = this.a;
                aks aksVar = (aks) cdt.H(r6, amh.a);
                amr amrVar = (amr) r6;
                amrVar.a = aksVar;
                aks aksVar2 = amrVar.a;
                amrVar.b = aksVar2 != null ? aksVar2.a() : null;
                return adtr.a;
            case 18:
                return Float.valueOf(this.a.fK(125.0f));
            case 19:
                aoe aoeVar = (aoe) this.a;
                Object objI = aoeVar.i();
                if (objI != null) {
                    return objI;
                }
                float fC = aoeVar.c();
                if (Float.isNaN(fC)) {
                    return aoeVar.h();
                }
                float fC2 = aoeVar.o().c(aoeVar.h());
                if (Float.isNaN(fC2) || fC == fC2) {
                    return aoeVar.h();
                }
                Object objD = aoeVar.o().d(fC);
                return objD == null ? aoeVar.h() : objD;
            default:
                aoe aoeVar2 = (aoe) this.a;
                float fC3 = aoeVar2.o().c(aoeVar2.j());
                float fC4 = aoeVar2.o().c(aoeVar2.k()) - fC3;
                float fAbs = Math.abs(fC4);
                float f = 1.0f;
                if (!Float.isNaN(fAbs) && fAbs > 1.0E-6f) {
                    float fE = (aoeVar2.e() - fC3) / fC4;
                    if (fE < 1.0E-6f) {
                        f = 0.0f;
                    } else if (fE <= 0.999999f) {
                        f = fE;
                    }
                }
                return Float.valueOf(f);
        }
        return handler;
    }

    public /* synthetic */ mm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
