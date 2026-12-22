package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcc {
    public qca a;
    private final boolean e;
    private final pfy f;
    private final vbh g;
    private final vbr h;
    private zvp l;
    private Float m;
    private Float n;
    private Float o;
    private Float p;
    private Float q;
    private Float r;
    private Float s;
    private vkn t;
    private uvs u;
    private final zvw w;
    private final ksv x;
    private boolean d = false;
    private final AtomicBoolean v = new AtomicBoolean(false);
    public final uvk b = new uvk(new qcb(0.0f, 0.0f, 0.0f, 0, 0.0f));
    public final uvk c = new uvk(Float.valueOf(0.0f));
    private float i = 0.5f;
    private float j = 0.0f;
    private int k = 0;

    public qcc(ksv ksvVar, pfy pfyVar, zvw zvwVar, vbg vbgVar, vbr vbrVar) {
        this.x = ksvVar;
        this.e = ksvVar.n(kpv.f);
        this.f = pfyVar;
        this.w = zvwVar;
        this.g = vbgVar.a("DualEvCtrl");
        this.h = vbrVar;
    }

    private final synchronized float k(float f) {
        float fL;
        fL = l();
        return (float) Math.pow((xky.H(f, 1.0f, fL) - 1.0f) / (fL - 1.0f), 0.75d);
    }

    private final float l() {
        Float f;
        float f2 = true != this.d ? 15.3f : 11.9f;
        return this.x.n(kpv.e) ? Math.min(f2, ((this.p == null || (f = this.q) == null) ? f2 : f.floatValue() / this.p.floatValue()) * 4.0f) : f2;
    }

    private final synchronized float m(float f) {
        return ((l() - 1.0f) * ((float) Math.pow(f, 1.3333333730697632d))) + 1.0f;
    }

    private final synchronized void n(float f, float f2, float f3) {
        this.p = Float.valueOf(f);
        this.q = Float.valueOf(f2);
        this.r = Float.valueOf(f3);
        this.s = Float.valueOf((float) (Math.log(xky.H(k(f2 / f), 0.03f, 0.97f)) / Math.log(xky.H(this.j, 0.03f, 0.97f))));
    }

    private final synchronized void o() {
        this.b.a(new qcb(0.0f, 0.0f, 0.0f, 0, 0.0f));
        this.m = null;
        this.n = null;
        this.o = null;
        this.p = null;
        this.q = null;
        this.r = null;
        this.s = null;
    }

    private static boolean p(float f) {
        return f >= 0.0f && f <= 1.0f;
    }

    public final synchronized qcb a(float f, float f2) {
        vkn vknVar;
        if (!this.v.get() || (vknVar = this.t) == null || !p(f) || !p(f2)) {
            return new qcb(0.0f, 0.0f, 0.0f, 0, 0.0f);
        }
        float fA = vknVar.a();
        float f3 = this.t.f() * fA;
        float fE = this.t.e() * fA;
        if (this.p == null || this.q == null || this.r == null) {
            Float f4 = this.m;
            if (f4 == null || this.n == null || this.o == null) {
                return new qcb(0.0f, 0.0f, 0.0f, 0, 0.0f);
            }
            n(f4.floatValue(), this.n.floatValue(), this.o.floatValue());
            return new qcb(0.0f, 0.0f, 0.0f, 0, 0.0f);
        }
        float f5 = f3 + ((fE - f3) * f);
        this.s.getClass();
        if (this.x.n(kpv.c)) {
            float fPow = (float) Math.pow(2.0d, f5);
            return new qcb(this.p.floatValue() * fPow, this.q.floatValue() * fPow, this.r.floatValue() * fPow, Math.round(f5 / fA), 1.0f);
        }
        float fPow2 = (float) Math.pow(2.0d, f5);
        double d = f2;
        int iRound = Math.round(f5 / fA);
        float fM = m((float) Math.pow(d, this.s.floatValue()));
        float fFloatValue = this.p.floatValue() * fPow2;
        float f6 = fFloatValue * fM;
        float fFloatValue2 = this.o.floatValue() * (f6 / this.n.floatValue());
        if (iRound == 0) {
            iRound = -1;
        }
        return new qcb(fFloatValue, f6, fFloatValue2, iRound, fM / (this.q.floatValue() / this.p.floatValue()));
    }

    public final synchronized qce b() {
        qce qceVar;
        Float f = this.m;
        if (f == null || this.n == null) {
            qceVar = new qce(0.5f, 0.0f);
        } else {
            this.o.getClass();
            float fFloatValue = f.floatValue();
            float fFloatValue2 = this.n.floatValue();
            this.o.floatValue();
            this.i = 0.5f;
            float fK = k(fFloatValue2 / fFloatValue);
            this.j = fK;
            if (this.k > 0) {
                fK = xky.H(fK, 0.08f, 0.92f);
                this.j = fK;
            }
            qceVar = new qce(this.i, fK);
        }
        return qceVar;
    }

    public final synchronized uvs c() {
        return this.b;
    }

    public final synchronized zlu d() {
        zlu zluVar;
        Float f;
        abok abokVarN = zlu.DEFAULT_INSTANCE.n();
        if (!this.v.get() || (f = this.p) == null || this.q == null) {
            zluVar = (zlu) abokVarN.k();
        } else {
            this.r.getClass();
            float fFloatValue = f.floatValue();
            float fFloatValue2 = this.q.floatValue();
            float fFloatValue3 = this.r.floatValue();
            qcb qcbVar = (qcb) this.b.c;
            abokVarN.n();
            zlu zluVar2 = (zlu) abokVarN.b;
            zluVar2.a |= 1;
            zluVar2.b = fFloatValue;
            abokVarN.n();
            zlu zluVar3 = (zlu) abokVarN.b;
            zluVar3.a |= 2;
            zluVar3.c = fFloatValue2;
            abokVarN.n();
            zlu zluVar4 = (zlu) abokVarN.b;
            zluVar4.a |= 4;
            zluVar4.d = fFloatValue3;
            float f2 = qcbVar.b;
            abokVarN.n();
            zlu zluVar5 = (zlu) abokVarN.b;
            zluVar5.a |= 8;
            zluVar5.e = f2;
            float f3 = qcbVar.c;
            abokVarN.n();
            zlu zluVar6 = (zlu) abokVarN.b;
            zluVar6.a |= 16;
            zluVar6.f = f3;
            float f4 = qcbVar.d;
            abokVarN.n();
            zlu zluVar7 = (zlu) abokVarN.b;
            zluVar7.a |= 32;
            zluVar7.g = f4;
            zluVar = (zlu) abokVarN.k();
        }
        return zluVar;
    }

    public final zvp e() {
        zvp zvlVar;
        zvp zvpVar = this.l;
        if (zvpVar == null || zvpVar.isDone()) {
            vbt vbtVarA = this.h.a("PckDualEvController#waitForAeReset");
            if (this.k <= 0) {
                zvlVar = new zvl(Boolean.TRUE);
            } else {
                o();
                qca qcaVar = new qca();
                synchronized (this) {
                    this.a = qcaVar;
                }
                zvw zvwVar = this.w;
                zvp zvpVarAF = zek.aF(qcaVar.b, 500L, TimeUnit.MILLISECONDS, zvwVar);
                ppn ppnVar = new ppn(10);
                int i = zte.d;
                ztd ztdVar = new ztd(zvpVarAF, Throwable.class, ppnVar);
                zvpVarAF.c(ztdVar, zek.ar(zvwVar, ztdVar));
                ztdVar.c(new pnr(this, 6), zuj.INSTANCE);
                zvlVar = ztdVar;
            }
            mfu mfuVar = new mfu(this, vbtVarA, 9, null);
            zvw zvwVar2 = this.w;
            int i2 = ztx.c;
            ztw ztwVar = new ztw(zvlVar, mfuVar);
            zvlVar.c(ztwVar, zek.ar(zvwVar2, ztwVar));
            this.l = ztwVar;
        }
        return this.l;
    }

    public final synchronized void f() {
        if (!this.e) {
            this.k = 0;
            if (i()) {
                this.g.b("Resetting dual ev (touchCounter : " + this.k + ").");
                o();
                this.v.set(false);
            }
        }
    }

    public final synchronized void g() {
        if (this.e || !i()) {
            return;
        }
        int i = this.k + 1;
        this.k = i;
        this.g.b("Tapped to initiate dual ev (touchCounter : " + i + ").");
        o();
        this.v.set(true);
    }

    public final synchronized void h(vkn vknVar, float f, float f2, float f3) {
        vkn vknVar2;
        this.t = vknVar;
        this.d = false;
        if (this.x.n(kpv.d) && (vknVar2 = this.t) != null && vknVar2.m() == vky.b && this.t.v().size() == 1 && ((Float) this.t.v().get(0)).floatValue() < 3.5f) {
            this.d = true;
        }
        this.m = Float.valueOf(f);
        this.n = Float.valueOf(f2);
        this.o = Float.valueOf(f3);
        qca qcaVar = this.a;
        if (qcaVar != null && qcaVar.a.decrementAndGet() <= 0) {
            qcaVar.b.d(Boolean.TRUE);
        }
        this.c.a(Float.valueOf(k(f2 / f)));
    }

    public final synchronized boolean i() {
        uvs uvsVar = this.u;
        return uvsVar != null && ((qcf) uvsVar.d()).a && ((qcf) this.u.d()).b;
    }

    public final synchronized void j(uul uulVar, uvs uvsVar) {
        this.u = uvsVar;
        pfy pfyVar = this.f;
        uulVar.e(uvx.a(pfyVar.c, pfyVar.d).gB(new prn(this, 19), zuj.INSTANCE));
    }
}
