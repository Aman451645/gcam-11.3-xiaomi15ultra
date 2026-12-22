package defpackage;

import android.graphics.PointF;
import android.os.SystemClock;
import android.view.accessibility.AccessibilityManager;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Map;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ikr implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ikr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v20, types: [ijw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v21, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r7v27, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    /* JADX WARN: Type inference failed for: r7v35, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r7v48, types: [java.lang.Object, rro] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((iku) this.a).m = null;
                return;
            case 1:
                ((igp) this.a).f.a(new PointF(-1.0f, -1.0f));
                return;
            case 2:
                Object obj = this.a;
                synchronized (obj) {
                    uul uulVar = ((irh) obj).e;
                    if (uulVar == null || ((irh) obj).f) {
                        ((zaz) irh.a.b().O(360)).s("Mode not started, or already ended.");
                        return;
                    }
                    Map.EL.forEach(((irh) obj).c, new jtb(obj, i));
                    abok abokVar = ((irh) obj).i;
                    if ((((zlk) abokVar.b).a & 1) != 0) {
                        abok abokVar2 = ((irh) obj).h;
                        zlk zlkVar = (zlk) abokVar.k();
                        abokVar2.n();
                        zll zllVar = (zll) abokVar2.b;
                        zll zllVar2 = zll.DEFAULT_INSTANCE;
                        zlkVar.getClass();
                        zllVar.g = zlkVar;
                        zllVar.a |= 32;
                    }
                    abok abokVar3 = ((irh) obj).h;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    abokVar3.n();
                    zll zllVar3 = (zll) abokVar3.b;
                    zll zllVar4 = zll.DEFAULT_INSTANCE;
                    zllVar3.a |= 4;
                    zllVar3.d = jElapsedRealtime;
                    zll zllVar5 = (zll) abokVar3.k();
                    uulVar.close();
                    ((irh) obj).f = true;
                    rtd rtdVar = ((irh) obj).g;
                    abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    zjl zjlVar = (zjl) abokVarN.b;
                    zjlVar.e = 86;
                    zjlVar.a |= 1;
                    abokVarN.n();
                    zjl zjlVar2 = (zjl) abokVarN.b;
                    zllVar5.getClass();
                    zjlVar2.aB = zllVar5;
                    zjlVar2.d |= 1;
                    rtdVar.i(abokVarN);
                    return;
                }
            case 3:
                iof iofVar = (iof) this.a;
                iofVar.i.d(iofVar.p);
                return;
            case 4:
                this.a.c();
                return;
            case 5:
                this.a.close();
                return;
            case 6:
                ipy ipyVar = (ipy) this.a;
                ipyVar.j.set(false);
                ipyVar.i.removeCallbacksAndMessages(null);
                return;
            case 7:
                ((ipy) this.a).c(null);
                return;
            case 8:
                zbb zbbVar = isl.a;
                this.a.cancel(false);
                return;
            case Barcode.WIFI /* 9 */:
                iuq iuqVar = (iuq) this.a;
                iuqVar.b.a(Optional.empty());
                iuqVar.b(Optional.empty());
                return;
            case Barcode.GEO /* 10 */:
                ((jaz) this.a).g = null;
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                jbb jbbVar = (jbb) this.a;
                adyi.s(jbbVar.b, null, 0, new vc(jbbVar, (advm) null, 16), 3);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.shutdown();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                jbq jbqVar = (jbq) this.a;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = jbqVar.s;
                if (touchExplorationStateChangeListener != null) {
                    jbqVar.w.K(touchExplorationStateChangeListener);
                    return;
                }
                return;
            case 14:
                Object obj2 = this.a;
                jbq jbqVar2 = (jbq) obj2;
                jbqVar2.k(false);
                if (!((mbw) jbqVar2.l.a()).c()) {
                    jbqVar2.f(false);
                }
                synchronized (obj2) {
                    ((jbq) obj2).t = false;
                    break;
                }
                jbqVar2.o = tfc.UNINITIALIZED;
                return;
            case 15:
                ((jbq) this.a).q.close();
                return;
            case 16:
                jbq jbqVar3 = (jbq) this.a;
                jbqVar3.u.l(jbqVar3.r);
                return;
            case 17:
                this.a.b();
                return;
            case 18:
                ((jdq) this.a).O.b();
                return;
            case 19:
                Object obj3 = this.a;
                if (uun.d()) {
                    ((jdq) obj3).m();
                    return;
                } else {
                    jdq jdqVar = (jdq) obj3;
                    adyi.s(jdqVar.e, jdqVar.f, 0, new jdl(jdqVar, (advm) null, 1, (byte[]) null), 2);
                    return;
                }
            default:
                ((jdq) this.a).u.a(Boolean.FALSE);
                return;
        }
    }
}
