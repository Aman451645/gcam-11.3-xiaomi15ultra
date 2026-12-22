package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Process;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adgg extends adgo implements adjz {
    private final tpw A;
    public final Executor a;
    public final adga b;
    public final adgd c;
    public adnp d;
    public ScheduledFuture e;
    private final adob u;
    private final AtomicInteger v;
    private final long w;
    private final boolean x;
    private int y;
    private final adic z;

    public adgg(adgi adgiVar, adfr adfrVar, adjr adjrVar) {
        adob adobVar = adgiVar.c;
        adap adapVar = adjrVar.b;
        Context context = adgiVar.a;
        adfx adfxVar = adgiVar.g;
        adap adapVar2 = adap.a;
        adhz adhzVar = new adhz(adap.a);
        adhzVar.c(adlj.a, adew.a);
        adhzVar.c(adlj.b, adapVar);
        adhzVar.c(adca.b, adfr.b(context));
        adhzVar.c(adca.a, adfrVar);
        adhzVar.c(i, adfxVar);
        super(adobVar, adhzVar.a(), adck.a(adgg.class, adgiVar.a.getClass().getSimpleName() + "->" + String.valueOf(adfrVar)));
        this.y = 1001;
        adob adobVar2 = adgiVar.d;
        this.u = adobVar2;
        this.b = adgiVar.e;
        this.a = (Executor) adobVar2.a();
        this.w = 60000L;
        Boolean bool = (Boolean) adjrVar.b.a(adfs.c);
        this.x = bool != null ? bool.booleanValue() : false;
        this.A = new tpw(this);
        this.v = new AtomicInteger();
        ynw ynwVar = ynw.a;
        this.z = new adic();
        this.c = new adhy(adgiVar.b, adgiVar.a, adfrVar.a.cloneFilter(), adfrVar.b, adgiVar.f.b, this);
    }

    private static adjn F(adfi adfiVar, adap adapVar, adax[] adaxVarArr) {
        adrb.h(adaxVarArr, adapVar).a();
        return new adkz(adfiVar, adaxVarArr);
    }

    public final zvp a(int i) {
        adga adgaVar = this.b;
        return adgaVar instanceof adft ? ((adft) adgaVar).b(i) : zek.aC(new adge(this, i, 0), this.a);
    }

    @Override // defpackage.adjq
    public final synchronized adjn b(addy addyVar, addu adduVar, adas adasVar, adax[] adaxVarArr) throws Throwable {
        Throwable th;
        adjn adjnVarF;
        try {
            try {
                try {
                    if (D(3)) {
                        int i = this.y;
                        int i2 = i + 1;
                        this.y = i2;
                        if (i2 == 16777215) {
                            this.y = 1001;
                        }
                        adrb adrbVarH = adrb.h(adaxVarArr, this.n);
                        adgx adgxVar = new adgx(this, this.n, i, adlp.g(adasVar));
                        if (this.l.putIfAbsent(Integer.valueOf(i), adgxVar) == null) {
                            if (adgxVar.a && this.v.getAndIncrement() == 0) {
                                this.d.a(true);
                            }
                            adho adhoVar = new adho(this, i, addyVar, adduVar, adrbVarH);
                            adjnVarF = addyVar.a.a() ? new adia(adgxVar, adhoVar) : new adhi(adgxVar, adhoVar);
                        } else {
                            adfi adfiVarE = adfi.k.e("Clashing call IDs");
                            x(adfiVarE, true);
                            adjnVarF = F(adfiVarE, this.n, adaxVarArr);
                        }
                    } else {
                        adjnVarF = F(A() ? this.o : adfi.k.e("newStream() before transportReady()"), this.n, adaxVarArr);
                    }
                    return adjnVarF;
                } catch (Throwable th2) {
                    th = th2;
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // defpackage.adnq
    public final synchronized Runnable d(adnp adnpVar) {
        this.d = adnpVar;
        return new aabx(this, 10);
    }

    public final synchronized void e(adfi adfiVar) {
        if (D(2)) {
            if (!adfiVar.g()) {
                x(adfiVar, true);
                return;
            }
            Object obj = this.A.a;
            ((adgo) obj).C(3);
            adnp adnpVar = ((adgg) obj).d;
            adap adapVar = ((adgg) obj).n;
            adnpVar.h();
            ((adgg) obj).n = adapVar;
            ((adgg) obj).d.b();
            ScheduledFuture scheduledFuture = ((adgg) obj).e;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                ((adgg) obj).e = null;
            }
        }
    }

    public final synchronized void f(Throwable th) {
        x(adfi.k.e("Could not evaluate SecurityPolicy").d(th), true);
    }

    @Override // defpackage.adgo
    protected final void g(Parcel parcel) {
        parcel.readInt();
        this.z.b();
    }

    public final synchronized void h(adfi adfiVar) {
        if (D(2)) {
            if (adfiVar.g()) {
                this.c.a();
            } else {
                x(adfiVar, true);
            }
        }
    }

    @Override // defpackage.adgo
    protected final void i(Parcel parcel) {
        if (D(2)) {
            if (parcel.readInt() != 1) {
                x(adfi.l.e("Wire format version mismatch"), true);
                return;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                x(adfi.l.e("Malformed SETUP_TRANSPORT data"), true);
                return;
            }
            if (!B(adhn.e(strongBinder, this.a))) {
                x(adfi.l.e("Failed to observe outgoing binder"), true);
                return;
            }
            Object obj = this.A.a;
            adgo adgoVar = (adgo) obj;
            adhg adhgVar = adgoVar.k;
            int callingUid = Binder.getCallingUid();
            adhf adhfVar = adhgVar.a;
            if (adhfVar != null) {
                adhgVar.a = new adid(callingUid, Logger.getLogger(adie.class.getName()), adhfVar);
            }
            adgg adggVar = (adgg) obj;
            adhz adhzVar = new adhz(adggVar.n);
            adhzVar.c(g, Integer.valueOf(callingUid));
            adhzVar.c(adlj.a, callingUid == Process.myUid() ? adew.c : adew.b);
            adggVar.n = adhzVar.a();
            zvp zvpVarA = adggVar.a(callingUid);
            adgoVar.E(zvpVarA);
            zek.aI(zvpVarA, new adgf(obj, 2), adggVar.a);
        }
    }

    @Override // defpackage.adgo
    public final void j(adfi adfiVar) {
        this.d.c(adfiVar, adqz.UNKNOWN);
    }

    @Override // defpackage.adgo
    public final void k() {
        if (this.v.getAndSet(0) > 0) {
            this.d.a(false);
        }
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.e = null;
        }
        ((adhy) this.c).c(adfi.c);
        this.d.d();
    }

    public final synchronized void l(IBinder iBinder) {
        ((adgo) this.A.a).v(adhn.e(iBinder, this.a));
    }

    public final synchronized void m() {
        if (D(2)) {
            this.e = null;
            long j = this.w;
            x(adfi.e.e("Connect timeout " + j + "ms lapsed"), true);
        }
    }

    public final synchronized void n(adfi adfiVar) {
        x(adfiVar, true);
    }

    public final synchronized void o() {
        if (D(1)) {
            C(2);
            try {
                boolean z = this.x;
                adgd adgdVar = this.c;
                if (z) {
                    PackageManager packageManager = ((adhy) adgdVar).d().getPackageManager();
                    Intent intent = ((adhy) adgdVar).a;
                    ResolveInfo resolveInfoResolveService = packageManager.resolveService(intent, 268435456);
                    if (resolveInfoResolveService == null) {
                        throw new adfj(adfi.j.e("resolveService(" + String.valueOf(intent) + " / " + String.valueOf(((adhy) adgdVar).b) + ") was null"), null);
                    }
                    zvp zvpVarA = a(resolveInfoResolveService.serviceInfo.applicationInfo.uid);
                    E(zvpVarA);
                    zek.aI(zvpVarA, new adgf(this, 0), this.a);
                } else {
                    adgdVar.a();
                }
                this.e = this.j.schedule(new aabx(this, 9), this.w, TimeUnit.MILLISECONDS);
            } catch (adfj e) {
                x(e.a, true);
            }
        }
    }

    @Override // defpackage.adgo
    public final void p() {
        super.p();
        this.u.b(this.a);
    }

    @Override // defpackage.adnq
    public final synchronized void q(adfi adfiVar) {
        adfiVar.getClass();
        x(adfiVar, false);
    }

    @Override // defpackage.adnq
    public final synchronized void r(adfi adfiVar) {
        adfiVar.getClass();
        x(adfiVar, true);
    }

    @Override // defpackage.adgo
    protected final void s(adhb adhbVar) {
        if (adhbVar.e() && this.v.decrementAndGet() == 0) {
            this.d.a(false);
        }
        super.s(adhbVar);
    }
}
