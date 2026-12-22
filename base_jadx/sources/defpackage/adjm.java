package defpackage;

import java.nio.charset.Charset;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjm extends aarh {
    public static final double a;
    private static final Logger k = Logger.getLogger(adjm.class.getName());
    public final addy b;
    public final Executor c;
    public final adjc d;
    public final adbn e;
    public adjg f;
    public adas g;
    public adjn h;
    public final ScheduledExecutorService i;
    public adbr j;
    private final boolean l;
    private final boolean m;
    private boolean n;
    private boolean o;
    private final admp p;

    static {
        "gzip".getBytes(Charset.forName("US-ASCII"));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 1.0E9d;
    }

    public adjm(addy addyVar, Executor executor, adas adasVar, admp admpVar, ScheduledExecutorService scheduledExecutorService, adjc adjcVar) {
        super((char[]) null);
        this.j = adbr.b;
        adbb adbbVar = adbb.a;
        this.b = addyVar;
        String str = addyVar.b;
        System.identityHashCode(this);
        int i = adsu.a;
        if (executor == zuj.INSTANCE) {
            this.c = new adpt();
            this.l = true;
        } else {
            this.c = new adpx(executor);
            this.l = false;
        }
        this.d = adjcVar;
        this.e = adbn.k();
        addx addxVar = addyVar.a;
        this.m = addxVar == addx.a || addxVar == addx.c;
        this.g = adasVar;
        this.p = admpVar;
        this.i = scheduledExecutorService;
    }

    public static final void h(abfz abfzVar, adfi adfiVar, addu adduVar) {
        try {
            abfzVar.a(adfiVar, adduVar);
        } catch (RuntimeException e) {
            k.logp(Level.WARNING, "io.grpc.internal.ClientCallImpl", "closeObserver", "Exception thrown by onClose() in ClientCall", (Throwable) e);
        }
    }

    private final void i(Object obj) {
        xzh.aw(this.h != null, "Not started");
        xzh.aw(!this.n, "call was cancelled");
        xzh.aw(!this.o, "call was half-closed");
        try {
            adjn adjnVar = this.h;
            if (adjnVar instanceof adpo) {
                adpo adpoVar = (adpo) adjnVar;
                adpj adpjVar = adpoVar.r;
                if (adpjVar.a) {
                    adpjVar.f.a.n(adpoVar.f.a(obj));
                } else {
                    adpoVar.s(new adpd(adpoVar, obj));
                }
            } else {
                adjnVar.n(this.b.a(obj));
            }
            if (this.m) {
                return;
            }
            this.h.d();
        } catch (Error e) {
            this.h.c(adfi.c.e("Client sendMessage() failed with Error"));
            throw e;
        } catch (RuntimeException e2) {
            this.h.c(adfi.c.d(e2).e("Failed to stream message"));
        }
    }

    @Override // defpackage.aarh
    public final boolean C() {
        if (this.o) {
            return false;
        }
        return this.h.o();
    }

    @Override // defpackage.aarh
    public final void a() {
        int i = adsu.a;
        xzh.aw(this.h != null, "Not started");
        xzh.aw(!this.n, "call was cancelled");
        xzh.aw(!this.o, "call already half-closed");
        this.o = true;
        this.h.e();
    }

    @Override // defpackage.aarh
    public final void b(Object obj) {
        int i = adsu.a;
        i(obj);
    }

    @Override // defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        adjn adpoVar;
        ScheduledExecutorService scheduledExecutorService;
        adas adasVar;
        int i = adsu.a;
        xzh.aw(this.h == null, "Already started");
        xzh.aw(!this.n, "call was cancelled");
        abfzVar.getClass();
        adduVar.getClass();
        adbn adbnVar = this.e;
        if (adbnVar.i()) {
            this.h = adoa.a;
            this.c.execute(new adjf(this, abfzVar));
            return;
        }
        adnm adnmVar = (adnm) this.g.e(adnm.a);
        if (adnmVar != null) {
            Long l = adnmVar.b;
            if (l != null) {
                adbo adboVarC = adbo.c(l.longValue(), TimeUnit.NANOSECONDS);
                adbo adboVar = this.g.b;
                if (adboVar == null || adboVarC.compareTo(adboVar) < 0) {
                    this.g = this.g.a(adboVarC);
                }
            }
            Boolean bool = adnmVar.c;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                adas adasVar2 = this.g;
                if (zBooleanValue) {
                    adfp adfpVarG = adas.g(adasVar2);
                    adfpVarG.f = Boolean.TRUE;
                    adasVar = new adas(adfpVarG);
                } else {
                    adfp adfpVarG2 = adas.g(adasVar2);
                    adfpVarG2.f = Boolean.FALSE;
                    adasVar = new adas(adfpVarG2);
                }
                this.g = adasVar;
            }
            Integer num = adnmVar.d;
            if (num != null) {
                adas adasVar3 = this.g;
                Integer num2 = adasVar3.f;
                if (num2 != null) {
                    this.g = adasVar3.b(Math.min(num2.intValue(), num.intValue()));
                } else {
                    this.g = adasVar3.b(num.intValue());
                }
            }
            Integer num3 = adnmVar.e;
            if (num3 != null) {
                adas adasVar4 = this.g;
                Integer num4 = adasVar4.g;
                if (num4 != null) {
                    this.g = adasVar4.c(Math.min(num4.intValue(), num3.intValue()));
                } else {
                    this.g = adasVar4.c(num3.intValue());
                }
            }
        }
        adaz adazVar = aday.a;
        adbr adbrVar = this.j;
        adduVar.d(adlp.g);
        adduVar.d(adlp.c);
        addp addpVar = adlp.d;
        adduVar.d(addpVar);
        byte[] bArr = adbrVar.c;
        if (bArr.length != 0) {
            adduVar.f(addpVar, bArr);
        }
        adduVar.d(adlp.e);
        adduVar.d(adlp.f);
        adbo adboVarG = g();
        boolean z = adboVarG != null && adboVarG.equals(adbnVar.b());
        adjg adjgVar = new adjg(this, adboVarG, z);
        this.f = adjgVar;
        if (adboVarG == null || adjgVar.c > 0) {
            admp admpVar = this.p;
            addy addyVar = this.b;
            adas adasVar5 = this.g;
            adne adneVar = admpVar.b;
            if (adneVar.Q) {
                adnm adnmVar2 = (adnm) adasVar5.e(adnm.a);
                adpoVar = new adpo(admpVar, addyVar, adduVar, adasVar5, adnmVar2 == null ? null : adnmVar2.f, adnmVar2 != null ? adnmVar2.g : null, adbnVar);
            } else {
                adax[] adaxVarArrI = adlp.i(adasVar5, 0, false, false);
                adbn adbnVarA = adbnVar.a();
                try {
                    adpoVar = adneVar.z.b(addyVar, adduVar, adasVar5, adaxVarArrI);
                    adbnVar.f(adbnVarA);
                } catch (Throwable th) {
                    adbnVar.f(adbnVarA);
                    throw th;
                }
            }
            this.h = adpoVar;
        } else {
            adax[] adaxVarArrI2 = adlp.i(this.g, 0, false, false);
            String str = true != z ? "CallOptions" : "Context";
            Long l2 = (Long) this.g.e(adax.f);
            double d = this.f.c;
            double d2 = a;
            this.h = new adkz(adfi.e.e(String.format("ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds.", str, Double.valueOf(d / d2), Double.valueOf(l2 == null ? 0.0d : l2.longValue() / d2))), adaxVarArrI2);
        }
        if (this.l) {
            this.h.f();
        }
        adas adasVar6 = this.g;
        String str2 = adasVar6.d;
        Integer num5 = adasVar6.f;
        if (num5 != null) {
            this.h.k(num5.intValue());
        }
        Integer num6 = this.g.g;
        if (num6 != null) {
            this.h.l(num6.intValue());
        }
        if (adboVarG != null) {
            this.h.i(adboVarG);
        }
        this.h.h(adazVar);
        this.h.j(this.j);
        this.d.b();
        this.h.m(new adjl(this, abfzVar));
        adjg adjgVar2 = this.f;
        if (adjgVar2.e) {
            return;
        }
        if (adjgVar2.b && !adjgVar2.a && (scheduledExecutorService = adjgVar2.f.i) != null) {
            adjgVar2.d = scheduledExecutorService.schedule(new admi(adjgVar2), adjgVar2.c, TimeUnit.NANOSECONDS);
        }
        adjgVar2.f.e.d(adjgVar2, zuj.INSTANCE);
        if (adjgVar2.e) {
            adjgVar2.c();
        }
    }

    @Override // defpackage.aarh
    public final void e(String str, Throwable th) {
        int i = adsu.a;
        if (str == null && th == null) {
            CancellationException cancellationException = new CancellationException("Cancelled without a message or cause");
            k.logp(Level.WARNING, "io.grpc.internal.ClientCallImpl", "cancelInternal", "Cancelling without a message or cause is suboptimal", (Throwable) cancellationException);
            th = cancellationException;
        }
        if (this.n) {
            return;
        }
        this.n = true;
        try {
            if (this.h != null) {
                adfi adfiVar = adfi.c;
                adfi adfiVarE = str != null ? adfiVar.e(str) : adfiVar.e("Call cancelled without message");
                if (th != null) {
                    adfiVarE = adfiVarE.d(th);
                }
                this.h.c(adfiVarE);
            }
        } finally {
            adjg adjgVar = this.f;
            if (adjgVar != null) {
                adjgVar.c();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    @Override // defpackage.aarh
    public final void f(int i) {
        int i2 = adsu.a;
        xzh.aw(this.h != null, "Not started");
        xzh.aj((i ^ (-1)) >>> 31, "Number requested must be non-negative");
        this.h.g(i);
    }

    public final adbo g() {
        adbo adboVar = this.g.b;
        adbo adboVarB = this.e.b();
        if (adboVar != null) {
            if (adboVarB == null) {
                return adboVar;
            }
            adboVar.d(adboVarB);
            if (true == adboVar.e(adboVarB)) {
                return adboVar;
            }
        }
        return adboVarB;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("method", this.b);
        return ymsVarAJ.toString();
    }
}
