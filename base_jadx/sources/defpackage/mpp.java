package defpackage;

import android.os.SystemClock;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mpp {
    public boolean A;
    public mqa B;
    public final puq C;
    public final mqq D;
    public final ksv E;
    public final adbq F;
    public tpw G;
    private final uvs H;
    private final thn I;
    private boolean J;
    private Long K;
    private boolean L;
    private Long M;
    private final int N;
    private final boolean O;
    private final int P;
    private final int Q;
    private final int R;
    private final double S;
    private final double T;
    private final boolean U;
    private final float V;
    private final nho W;
    public final Executor a;
    public final advq b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final boolean f;
    public uul g;
    public final voi h;
    public int i;
    public float j;
    public float k;
    public final AtomicBoolean l;
    public aeck m;
    public boolean n;
    public final mpn o;
    public final Object p;
    public int q;
    public boolean r;
    public boolean s;
    public boolean t;
    public double u;
    public boolean v;
    public Long w;
    public Long x;
    public Long y;
    public final mnr z;

    public mpp(mqq mqqVar, ksv ksvVar, adbq adbqVar, Executor executor, advq advqVar, puq puqVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, thn thnVar, Optional optional) {
        ksvVar.getClass();
        adbqVar.getClass();
        executor.getClass();
        advqVar.getClass();
        puqVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        thnVar.getClass();
        optional.getClass();
        this.D = mqqVar;
        this.E = ksvVar;
        this.F = adbqVar;
        this.a = executor;
        this.b = advqVar;
        this.C = puqVar;
        this.c = uvsVar;
        this.H = uvsVar2;
        this.d = uvsVar3;
        this.e = uvsVar4;
        this.I = thnVar;
        kqh kqhVar = kqu.a;
        ((Number) adyu.g(ksvVar.a(kqu.l), -1)).intValue();
        this.f = ksvVar.n(kqu.z);
        this.h = new mpm();
        this.i = lua.q(ksvVar);
        this.j = 360.0f / lua.q(ksvVar);
        this.k = 60.0f;
        this.W = new nho(null);
        this.l = new AtomicBoolean(false);
        this.o = new mpn(((Number) adyu.g(ksvVar.a(kqu.h), 1)).intValue());
        this.p = new Object();
        this.J = true;
        this.s = true;
        this.N = ((Number) adyu.g(ksvVar.a(kqu.a), 400)).intValue();
        this.O = ksvVar.n(kqu.w);
        this.P = ((Number) adyu.g(ksvVar.a(kqu.f), 350)).intValue();
        this.Q = ((Number) adyu.g(ksvVar.a(kqu.g), 1500)).intValue();
        this.R = ((Number) adyu.g(ksvVar.a(kqu.k), 3000)).intValue();
        Float f = (Float) adyu.h(ksvVar.o(kqu.D));
        double dFloatValue = f != null ? f.floatValue() : 0.05d;
        this.S = dFloatValue;
        Float f2 = (Float) adyu.h(ksvVar.o(kqu.E));
        this.T = f2 != null ? f2.floatValue() : dFloatValue;
        this.U = ksvVar.n(kqu.v);
        this.V = ((Number) adyu.g(ksvVar.o(kqu.C), Float.valueOf(1.0f))).floatValue();
        this.z = (mnr) adyu.h(optional);
        this.B = mpx.a;
    }

    public static final double p(double d) {
        double d2 = 360.0d;
        double d3 = d % 360.0d;
        if (d3 > 180.0d) {
            d2 = -360.0d;
        } else if (d3 > -180.0d) {
            return d3;
        }
        return d3 + d2;
    }

    private final void q(double d) {
        this.u = adyd.c(d, 0.0d, 1.0d);
    }

    public final double a() {
        return (adyi.e((Float) this.d.d(), 5.0f) && this.r) ? this.T : this.S;
    }

    public final double b() {
        return this.o.a();
    }

    public final mqa c() {
        if (this.f) {
            return this.B;
        }
        Object objD = this.H.d();
        objD.getClass();
        return (mqa) objD;
    }

    public final mqd d(float f) {
        double d;
        double dC;
        mqa mqaVarC = c();
        boolean zD = mqaVarC.d();
        if (this.A) {
            float f2 = this.q;
            boolean z = mqaVarC instanceof mpw;
            sqb sqbVarC = mqaVarC.c();
            boolean zD2 = mqaVarC.d();
            mpw mpwVar = z ? (mpw) mqaVarC : null;
            Boolean boolValueOf = mpwVar != null ? Boolean.valueOf(mpwVar.b) : null;
            sqb sqbVar = sqb.REVERSE_LANDSCAPE;
            float f3 = this.j;
            float f4 = sqbVarC == sqbVar ? (-f3) * f2 : f3 * f2;
            int i = 1;
            if (boolValueOf != null && (zD2 ^ boolValueOf.booleanValue())) {
                i = -1;
            }
            float f5 = i * f4 * f;
            mpn mpnVar = this.o;
            double dP = p(((double) f5) - mpnVar.b());
            if (zD) {
                d = dP / ((double) this.k);
                dC = mpnVar.c() / ((double) this.k);
            } else {
                double dC2 = mpnVar.c();
                double d2 = this.k;
                double d3 = (-dP) / d2;
                d = dC2 / d2;
                dC = d3;
            }
        } else {
            d = 0.0d;
            dC = 0.0d;
        }
        double radians = Math.toRadians(this.o.a());
        return new mqd((Math.cos(radians) * d) - (Math.sin(radians) * dC), (Math.sin(radians) * d) + (Math.cos(radians) * dC));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(advm advmVar) {
        mpo mpoVar;
        if (advmVar instanceof mpo) {
            mpoVar = (mpo) advmVar;
            int i = mpoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mpoVar.c = i - Integer.MIN_VALUE;
            } else {
                mpoVar = new mpo(this, advmVar);
            }
        } else {
            mpoVar = new mpo(this, advmVar);
        }
        Object obj = mpoVar.a;
        advt advtVar = advt.a;
        int i2 = mpoVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            nho nhoVar = this.W;
            nhoVar.c = false;
            nhoVar.b = Double.NaN;
            nhoVar.a = Double.NaN;
            m(false);
            mpoVar.c = 1;
            if (aecn.z(150L, mpoVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        this.n = true;
        return adtr.a;
    }

    public final void f(boolean z) {
        tpw tpwVar;
        if (z != this.J && (tpwVar = this.G) != null) {
            Object obj = tpwVar.a;
            ((mnp) obj).g.c(new gpj(z, obj, 9));
        }
        this.J = z;
    }

    public final void g() {
        synchronized (this.p) {
            i();
        }
    }

    public final void h(double d) {
        synchronized (this.p) {
            q(d);
        }
    }

    public final void i() {
        q(0.0d);
        this.L = false;
        this.M = null;
        this.v = false;
    }

    public final void j(boolean z) {
        if (this.r) {
            if (!z) {
                this.x = Long.valueOf(SystemClock.elapsedRealtime());
                this.w = null;
            }
        } else if (z) {
            this.w = Long.valueOf(SystemClock.elapsedRealtime());
            this.x = null;
        }
        this.r = z;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049 A[Catch: all -> 0x0051, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x000b, B:9:0x000f, B:11:0x0026, B:12:0x0032, B:16:0x0042, B:18:0x0049, B:19:0x004c), top: B:25:0x0003 }] */
    public final void k(boolean z, boolean z2) {
        tpw tpwVar;
        synchronized (this.p) {
            boolean z3 = this.t;
            this.t = z;
            if (z3) {
                if (z3 && !z) {
                    g();
                    tpwVar = this.G;
                    if (tpwVar != null) {
                        tpwVar.r(z2);
                    }
                    this.K = null;
                }
            } else if (z) {
                tpw tpwVar2 = this.G;
                if (tpwVar2 != null) {
                    zbb zbbVar = mnp.a;
                    Object obj = tpwVar2.a;
                    ((mnp) obj).ac.g(mnp.b);
                    if (((mnp) obj).g()) {
                        ((mnp) obj).S.a(((mnp) obj).L);
                    }
                }
                this.K = Long.valueOf(SystemClock.elapsedRealtime());
            } else {
                z = false;
                if (z3) {
                    g();
                    tpwVar = this.G;
                    if (tpwVar != null) {
                        tpwVar.r(z2);
                    }
                    this.K = null;
                }
            }
        }
    }

    public final void l() {
        tpw tpwVar;
        aeck aeckVar = this.m;
        if (aeckVar != null) {
            aecn.h(aeckVar, null);
        }
        this.m = null;
        this.l.set(false);
        synchronized (this.p) {
            this.x = Long.valueOf(SystemClock.elapsedRealtime());
            this.w = null;
            i();
            if (this.r && (tpwVar = this.G) != null) {
                tpwVar.r(false);
            }
            this.q = 0;
        }
        this.A = false;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d  */
    public final void m(boolean z) {
        mqp mqpVarA;
        mnr mnrVar;
        mqq mqqVar = this.D;
        synchronized (mqqVar) {
            if (!this.U || (mnrVar = this.z) == null) {
                mqpVarA = mqqVar.a();
            } else {
                mqp mqpVarA2 = mqqVar.a();
                float fA = mnrVar.a();
                float f = this.V;
                float f2 = fA * f;
                float fB = mnrVar.b() * f;
                Object objD = this.c.d();
                objD.getClass();
                sqb sqbVar = (sqb) objD;
                mpy mpyVar = mpy.RIGHT;
                int iOrdinal = sqbVar.ordinal();
                if (iOrdinal == 0) {
                    fB = -fB;
                } else if (iOrdinal != 1) {
                    if (iOrdinal == 2) {
                        fB = -fB;
                    } else if (iOrdinal != 3) {
                        throw new adtd();
                    }
                }
                int iOrdinal2 = sqbVar.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        f2 = -f2;
                    } else if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new adtd();
                        }
                        f2 = -f2;
                    }
                }
                mqpVarA = mqp.a(mqpVarA2, mqpVarA2.b + ((double) fB), mqpVarA2.c + ((double) f2), 1);
            }
            mqp mqpVar = mqpVarA;
            nho nhoVar = this.W;
            double d = mqpVar.b;
            if (nhoVar.c) {
                double d2 = d - nhoVar.b;
                nhoVar.b = d;
                if (d2 > 180.0d) {
                    d2 -= 360.0d;
                }
                if (d2 < -180.0d) {
                    d2 += 360.0d;
                }
                d = nhoVar.a + d2;
                nhoVar.a = d;
            } else {
                nhoVar.b = d;
                nhoVar.a = d;
                nhoVar.c = true;
            }
            mqp mqpVarA3 = mqp.a(mqpVar, d, 0.0d, 5);
            if (z) {
                this.A = true;
                this.n = false;
                mpn mpnVar = this.o;
                mpnVar.c = mqpVarA3;
                mpnVar.d = mqpVarA3;
                mpnVar.a.b();
                mpnVar.b.b();
            } else {
                mpn mpnVar2 = this.o;
                mpnVar2.d = mqpVarA3;
                mpnVar2.a.a((float) (mqpVarA3.b - mpnVar2.c.b));
                mpnVar2.b.a((float) (mqpVarA3.c - mpnVar2.c.c));
            }
        }
    }

    public final void n() {
        Number numberValueOf;
        pfs pfsVar;
        if (this.t) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Long l = this.K;
            long jLongValue = jElapsedRealtime - (l != null ? l.longValue() : jElapsedRealtime);
            if (this.O) {
                thn thnVar = this.I;
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                Long l2 = (Long) thnVar.b();
                numberValueOf = Long.valueOf((jElapsedRealtimeNanos - ((l2 == null || l2.longValue() == -1) ? jElapsedRealtimeNanos : l2.longValue())) / 1000000);
            } else {
                numberValueOf = Integer.valueOf(this.v ? this.Q : this.P);
            }
            if (jLongValue >= adyd.k(numberValueOf.longValue(), 350L, 5000L)) {
                mnr mnrVar = this.z;
                if (mnrVar == null || mnrVar.f() || jLongValue >= this.R) {
                    if (!this.L) {
                        tpw tpwVar = this.G;
                        boolean z = false;
                        if (tpwVar != null) {
                            int i = this.q;
                            Object obj = tpwVar.a;
                            mnp mnpVar = (mnp) obj;
                            phh phhVar = mnpVar.V;
                            if (phhVar != null && (pfsVar = (pfs) phhVar.i().d()) != null && pfsVar.a) {
                                mnpVar.g.c(new dxc(obj, i, 20));
                                z = true;
                            }
                        }
                        this.L = z;
                        if (z) {
                            this.M = Long.valueOf(jElapsedRealtime);
                        }
                    }
                    if (this.v || !this.L) {
                        return;
                    }
                    Long l3 = this.M;
                    h((jElapsedRealtime - (l3 != null ? l3.longValue() : jElapsedRealtime)) / ((double) this.N));
                }
            }
        }
    }

    public final boolean o() {
        return this.l.get();
    }
}
