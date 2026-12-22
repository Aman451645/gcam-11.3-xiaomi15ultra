package defpackage;

import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Deque;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class viz implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public viz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v29, types: [android.app.Application$ActivityLifecycleCallbacks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v38, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v41, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v49, types: [adnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v50, types: [adnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adsx, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        vjm vjmVar;
        int i = 2;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                while (true) {
                    vja vjaVar = (vja) obj;
                    vjm vjmVar2 = (vjm) vjaVar.d.poll();
                    if (vjmVar2 == null) {
                        if (i2 != 0) {
                            vjaVar.a("distribute:Offered");
                            return;
                        }
                        return;
                    }
                    synchronized (obj) {
                        if (((vja) obj).e) {
                            vjmVar2.i(null);
                        } else {
                            vdu vduVarC = vjmVar2.c();
                            int i3 = 5;
                            if (vduVarC != null) {
                                yte yteVar = ((vja) obj).f;
                                Optional optionalFindFirst = Collection.EL.stream(yteVar).filter(new oef(vduVarC, vjmVar2, i3)).findFirst();
                                if (optionalFindFirst.isPresent()) {
                                    yteVar.remove(optionalFindFirst.get());
                                    ((vja) obj).a.h("Distributing null to " + String.valueOf(vjmVar2.d()) + " for frame " + vduVarC.c + " at " + vduVarC.b + " from a previous onBufferLost.");
                                    vjmVar2.i(null);
                                }
                            }
                            Deque deque = ((vja) obj).c;
                            deque.add(vjmVar2);
                            if (((vja) obj).g && deque.size() > 5 && (vjmVar = (vjm) deque.pollFirst()) != null) {
                                vjmVar.i(null);
                            }
                            i2 = 1;
                        }
                    }
                }
                break;
            case 1:
                ((vja) this.a).a("distribute:async");
                return;
            case 2:
                wvs wvsVar = (wvs) this.a;
                wth wthVar = wvsVar.h;
                wthVar.getClass();
                if (wvsVar.b == 0) {
                    wvsVar.c = true;
                    Iterator it = wvsVar.g.iterator();
                    while (it.hasNext()) {
                        ((wvc) it.next()).k(wthVar);
                    }
                }
                wvsVar.h.getClass();
                wvsVar.a();
                return;
            case 3:
                wyk wykVar = (wyk) this.a;
                if (((Boolean) wykVar.h.a()).booleanValue()) {
                    wuj wujVar = wykVar.j;
                    Iterator it2 = wujVar.b.iterator();
                    while (it2.hasNext()) {
                        ztx.t(((wum) it2.next()).a(), new wcn(wujVar, 15), wujVar.a);
                    }
                }
                xof xofVar = wykVar.k;
                if (((Boolean) xofVar.d.a()).booleanValue()) {
                    double dLongValue = ((Long) xofVar.c.a()).longValue();
                    Object obj2 = xofVar.b;
                    ?? r3 = xofVar.e;
                    double dNextDouble = ((Random) obj2).nextDouble() * ((Long) r3.a()).longValue();
                    ((zvw) xofVar.a).scheduleWithFixedDelay(new wjs(xofVar, 12), Math.round(dLongValue + dNextDouble), ((Long) r3.a()).longValue(), TimeUnit.MILLISECONDS);
                    return;
                }
                return;
            case 4:
                ((xap) this.a).a(0);
                return;
            case 5:
                int i4 = xam.b;
                xmf.c();
                xap xapVar = ((xao) this.a).b;
                if (xapVar.h == null) {
                    xapVar.h = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                    return;
                }
                return;
            case 6:
                int i5 = xam.b;
                xmf.c();
                ?? r12 = this.a;
                xao xaoVar = (xao) r12;
                xap xapVar2 = xaoVar.b;
                if (xapVar2.i == null) {
                    xapVar2.i = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                    Trace.setCounter("Primes-ttfdd-end-and-length-ms", xapVar2.i.a - Process.getStartElapsedRealtime());
                    Trace.setCounter("Primes-ttfdd-end-and-length-ms", 0L);
                    xaoVar.a.unregisterActivityLifecycleCallbacks(r12);
                    return;
                }
                return;
            case 7:
                xmf.c();
                xap xapVar3 = ((xao) this.a).b;
                if (xapVar3.k == null) {
                    xapVar3.k = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                    return;
                }
                return;
            case 8:
                xmf.c();
                xap xapVar4 = ((xao) this.a).b;
                if (xapVar4.j == null) {
                    xapVar4.j = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                Object obj3 = this.a;
                xfx xfxVar = (xfx) obj3;
                xdr xdrVar = xfxVar.c;
                zvp zvpVarA = xge.b(xdrVar).a(new xfq(xfxVar.d, i), xdrVar.c());
                zvpVarA.c(new vfi(obj3, zvpVarA, 6), xdrVar.c());
                return;
            case Barcode.GEO /* 10 */:
                ?? r13 = this.a;
                try {
                    xzh.az(r13.isDone(), "Future was expected to be done: %s", r13);
                    a.Y(r13);
                    return;
                } catch (ExecutionException e) {
                    xmf.a().post(new wjs(e, 20));
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                try {
                    zek.aG(this.a);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                xtt xttVar = (xtt) this.a;
                xttVar.b = false;
                BottomSheetBehavior bottomSheetBehavior = xttVar.c;
                ebs ebsVar = bottomSheetBehavior.z;
                if (ebsVar != null && ebsVar.k()) {
                    xttVar.a(xttVar.a);
                    return;
                } else {
                    if (bottomSheetBehavior.y == 2) {
                        bottomSheetBehavior.Q(xttVar.a);
                        return;
                    }
                    return;
                }
            case Barcode.BOARDING_PASS /* 13 */:
                ((xxh) this.a).e();
                return;
            case 14:
                xxh xxhVar = (xxh) this.a;
                ((xyb) xxhVar.getCurrentDrawable()).l(false, false, true);
                if (xxhVar.getProgressDrawable() == null || !xxhVar.getProgressDrawable().isVisible()) {
                    if (xxhVar.getIndeterminateDrawable() == null || !xxhVar.getIndeterminateDrawable().isVisible()) {
                        xxhVar.setVisibility(4);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                this.a.a(true);
                return;
            case 16:
                this.a.a(false);
                return;
            case 17:
                adne adneVar = ((adms) this.a).a;
                xzh.aw(adneVar.B.get(), "Channel must have been shut down");
                adneVar.D = true;
                adneVar.k(false);
                adneVar.h();
                adneVar.i();
                return;
            default:
                adne adneVar2 = (adne) this.a;
                if (adneVar2.u == null) {
                    return;
                }
                adneVar2.k(true);
                adkn adknVar = adneVar2.z;
                adknVar.a(null);
                adneVar2.K.c(adne.f);
                adneVar2.I.a(2, "Entering IDLE state");
                adneVar2.p.a(adbe.d);
                adlt adltVar = adneVar2.R;
                Object[] objArr = {adneVar2.y, adknVar};
                while (i2 < 2) {
                    if (adltVar.a.contains(objArr[i2])) {
                        adneVar2.g();
                        return;
                    }
                    i2++;
                }
                return;
        }
    }

    public /* synthetic */ viz(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
