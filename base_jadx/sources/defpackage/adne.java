package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adne extends addj implements adcj {
    public final adnd A;
    public final AtomicBoolean B;
    public boolean C;
    public boolean D;
    public volatile boolean E;
    public final adjb F;
    public final adjc G;
    public final adje H;
    public final adau I;
    public final adcg J;
    public final adna K;
    public adno L;
    public boolean M;
    public final boolean N;
    public final long O;
    public final long P;
    public final boolean Q;
    public final adlt R;
    public final admp S;
    public final adea T;
    public int U;
    public final aarq V;
    private final adrl X;
    private final adel Y;
    private final adef Z;
    private final addh aa;
    private final adov ab;
    private final adob ac;
    private final admt ad;
    private final admt ae;
    private final long af;
    private final adat ag;
    private final CountDownLatch ah;
    private final adnp ai;
    private final adox aj;
    private final aaro ak;
    public final adck h;
    public final String i;
    public final adjs j;
    public final adnb k;
    public final Executor l;
    public final adrg m;
    public final adfn n;
    public final adbr o;
    public final adka p;
    public final List q;
    public final String r;
    public adek s;
    public boolean t;
    public admv u;
    public boolean v;
    public final Set w;
    public Collection x;
    public final Object y;
    public final adkn z;
    static final Logger a = Logger.getLogger(adne.class.getName());
    static final adfi b = adfi.l.e("Channel shutdownNow invoked");
    static final adfi c = adfi.l.e("Channel shutdown invoked");
    static final adfi d = adfi.l.e("Subchannel shutdown invoked");
    public static final adno e = new adno(null, new HashMap(), new HashMap(), null, null, null);
    public static final adch f = new admk();
    public static final adcy g = new admm();
    public static final aarh W = new admo();

    /* JADX WARN: Type inference failed for: r6v8, types: [boolean, int] */
    public adne(adnj adnjVar, adjs adjsVar, adrl adrlVar, adel adelVar, adob adobVar, ynq ynqVar, List list, adrg adrgVar) {
        adov adovVar;
        adfn adfnVar = new adfn(new admn(this));
        this.n = adfnVar;
        this.p = new adka();
        this.w = new HashSet(16, 0.75f);
        this.y = new Object();
        this.A = new adnd(this);
        this.B = new AtomicBoolean(false);
        this.ah = new CountDownLatch(1);
        this.U = 1;
        this.L = e;
        this.M = false;
        this.V = new aarq();
        aarh aarhVar = adbo.b;
        this.ai = new adms(this);
        this.R = new admu(this);
        this.S = new admp(this);
        aaro aaroVar = adnjVar.G;
        aaroVar.getClass();
        this.ak = aaroVar;
        String str = adnjVar.l;
        str.getClass();
        this.i = str;
        adck adckVar = new adck("Channel", str, adck.a.incrementAndGet());
        this.h = adckVar;
        adrgVar.getClass();
        this.m = adrgVar;
        adob adobVar2 = adnjVar.g;
        adobVar2.getClass();
        this.ac = adobVar2;
        Executor executor = (Executor) adobVar2.a();
        executor.getClass();
        this.l = executor;
        if (adjsVar instanceof adov) {
            adovVar = (adov) adjsVar;
            this.ab = adovVar;
        } else {
            adov adovVar2 = new adov(adjsVar);
            this.ab = adovVar2;
            adovVar = adovVar2;
        }
        adob adobVar3 = adnjVar.h;
        adobVar3.getClass();
        admt admtVar = new admt(adobVar3);
        this.ae = admtVar;
        adja adjaVar = new adja(adovVar, admtVar);
        this.j = adjaVar;
        adnb adnbVar = new adnb(adjaVar.c(), 0);
        this.k = adnbVar;
        adje adjeVar = new adje(adckVar, adrgVar.a(), "Channel for '" + str + '\'');
        this.H = adjeVar;
        adjd adjdVar = new adjd(adjeVar, adrgVar);
        this.I = adjdVar;
        adev adevVar = adlp.l;
        boolean z = adnjVar.w;
        this.Q = z;
        adix adixVar = new adix(addi.b(), adnjVar.o);
        this.aa = adixVar;
        this.X = adrlVar;
        this.Y = adelVar;
        adej adejVar = new adej(z, adnjVar.s, adnjVar.t, adixVar);
        adnz adnzVar = new adnz(adnjVar.E, addz.a());
        this.T = adnzVar;
        aded adedVar = new aded();
        adedVar.a = 443;
        adevVar.getClass();
        adedVar.b = adevVar;
        adedVar.c = adfnVar;
        adedVar.e = adnbVar;
        adedVar.d = adejVar;
        adedVar.f = adjdVar;
        adedVar.g = admtVar;
        adedVar.h = adnzVar;
        adedVar.i = adnjVar.j;
        aaroVar.getClass();
        IdentityHashMap identityHashMap = adnjVar.m;
        if (identityHashMap != null) {
            for (Map.Entry entry : identityHashMap.entrySet()) {
                adee adeeVar = (adee) entry.getKey();
                Object value = entry.getValue();
                adeeVar.getClass();
                value.getClass();
                if (adedVar.j == null) {
                    adedVar.j = new IdentityHashMap();
                }
                adedVar.j.put(adeeVar, value);
            }
        }
        adef adefVar = new adef(adedVar);
        this.Z = adefVar;
        this.s = m(adrlVar, adelVar, adefVar);
        this.ad = new admt(adobVar);
        adkn adknVar = new adkn(this.l, this.n);
        this.z = adknVar;
        adnp adnpVar = this.ai;
        adknVar.f = adnpVar;
        adknVar.c = new viz(adnpVar, 15);
        adknVar.d = new viz(adnpVar, 16);
        adknVar.e = new viz(adnpVar, 17);
        boolean z2 = adnjVar.y;
        this.N = z2;
        adna adnaVar = new adna(this, this.s.a());
        this.K = adnaVar;
        this.ag = aarh.A(adnaVar, list);
        this.q = new ArrayList(adnjVar.k);
        ynqVar.getClass();
        long j = adnjVar.r;
        if (j == -1) {
            this.af = -1L;
        } else {
            xzh.am(((j > adnj.c ? 1 : (j == adnj.c ? 0 : -1)) ^ (-1)) >>> 31, "invalid idleTimeoutMillis %s", j);
            this.af = adnjVar.r;
        }
        this.aj = new adox(new viz(this, 18), this.n, this.j.c(), new yno());
        adbr adbrVar = adnjVar.p;
        adbrVar.getClass();
        this.o = adbrVar;
        adnjVar.q.getClass();
        this.r = adnjVar.n;
        this.P = adnjVar.u;
        this.O = adnjVar.v;
        adml admlVar = new adml(adrgVar);
        this.F = admlVar;
        this.G = admlVar.a();
        adcg adcgVar = adnjVar.x;
        adcgVar.getClass();
        this.J = adcgVar;
        adcg.b(adcgVar.c, this);
        if (z2) {
            return;
        }
        this.M = true;
    }

    static adek m(adrl adrlVar, adel adelVar, adef adefVar) {
        adek adekVarA = adrlVar.a(adelVar, adefVar);
        if (adekVarA == null) {
            throw new IllegalArgumentException("cannot create a NameResolver for ".concat(String.valueOf(String.valueOf(adrlVar))));
        }
        ScheduledExecutorService scheduledExecutorService = adefVar.d;
        if (scheduledExecutorService != null) {
            return new adps(adekVarA, new adiy(scheduledExecutorService, adefVar.b));
        }
        throw new IllegalStateException("ScheduledExecutorService not set in Builder");
    }

    @Override // defpackage.adat
    public final String a() {
        return this.ag.a();
    }

    @Override // defpackage.adat
    public final aarh b(addy addyVar, adas adasVar) {
        return this.ag.b(addyVar, adasVar);
    }

    @Override // defpackage.adcq
    public final adck c() {
        return this.h;
    }

    @Override // defpackage.addj
    public final adbe d() {
        Object obj = this.p.a;
        if (obj == null) {
            throw new UnsupportedOperationException("Channel state API is not implemented");
        }
        if (obj == adbe.d) {
            this.n.execute(new adkl(this, 14));
        }
        return (adbe) obj;
    }

    public final Executor e(adas adasVar) {
        Executor executor = adasVar.c;
        return executor == null ? this.l : executor;
    }

    public final void f(boolean z) {
        ScheduledFuture scheduledFuture;
        adox adoxVar = this.aj;
        adoxVar.e = false;
        if (!z || (scheduledFuture = adoxVar.f) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        adoxVar.f = null;
    }

    public final void g() {
        this.n.c();
        if (this.B.get() || this.v) {
            return;
        }
        if (this.R.a.isEmpty()) {
            j();
        } else {
            f(false);
        }
        if (this.u == null) {
            this.I.a(2, "Exiting idle mode");
            admv admvVar = new admv(this);
            admvVar.a = new adiw((adix) this.aa, admvVar);
            this.u = admvVar;
            this.p.a(adbe.a);
            this.s.d(new admw(this, admvVar, this.s));
            this.t = true;
        }
    }

    public final void h() {
        if (this.C) {
            for (admg admgVar : this.w) {
                adfi adfiVar = b;
                admgVar.g(adfiVar);
                admgVar.g.execute(new adkg(admgVar, adfiVar, 16));
            }
        }
    }

    public final void i() {
        if (!this.E && this.B.get() && this.w.isEmpty()) {
            this.I.a(2, "Terminated");
            adcg.c(this.J.c, this);
            this.ac.b(this.l);
            this.ad.b();
            this.ae.b();
            this.j.close();
            this.E = true;
            this.ah.countDown();
        }
    }

    public final void j() {
        long j = this.af;
        if (j != -1) {
            adox adoxVar = this.aj;
            long nanos = TimeUnit.MILLISECONDS.toNanos(j);
            long jA = adoxVar.a() + nanos;
            adoxVar.e = true;
            if (jA - adoxVar.d < 0 || adoxVar.f == null) {
                ScheduledFuture scheduledFuture = adoxVar.f;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                adoxVar.f = adoxVar.a.schedule(new adnc(adoxVar, 7), nanos, TimeUnit.NANOSECONDS);
            }
            adoxVar.d = jA;
        }
    }

    public final void k(boolean z) {
        this.n.c();
        if (z) {
            xzh.aw(this.t, "nameResolver is not started");
            xzh.aw(this.u != null, "lbHelper is null");
        }
        adek adekVar = this.s;
        if (adekVar != null) {
            adekVar.c();
            this.t = false;
            if (z) {
                this.s = m(this.X, this.Y, this.Z);
            } else {
                this.s = null;
            }
        }
        admv admvVar = this.u;
        if (admvVar != null) {
            admvVar.a.d();
            this.u = null;
        }
    }

    public final void l(addd adddVar) {
        this.z.a(adddVar);
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.g("logId", this.h.b);
        ymsVar.b("target", this.i);
        return ymsVar.toString();
    }
}
