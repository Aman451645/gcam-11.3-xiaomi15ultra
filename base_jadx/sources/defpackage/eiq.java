package defpackage;

import android.util.AndroidRuntimeException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eiq extends eim {
    public eir s;
    private float t;
    private boolean u;

    public eiq(Object obj, eip eipVar, float f) {
        super(obj, eipVar);
        this.s = null;
        this.t = Float.MAX_VALUE;
        this.u = false;
        this.s = new eir(f);
    }

    @Override // defpackage.eim
    public final void c() {
        super.c();
        float f = this.t;
        if (f != Float.MAX_VALUE) {
            eir eirVar = this.s;
            if (eirVar == null) {
                this.s = new eir(f);
            } else {
                eirVar.d(f);
            }
            this.t = Float.MAX_VALUE;
        }
    }

    @Override // defpackage.eim
    public final void g(float f) {
    }

    @Override // defpackage.eim
    public final void h() {
        eir eirVar = this.s;
        if (eirVar == null) {
            throw new UnsupportedOperationException("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double dA = eirVar.a();
        if (dA > this.p) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (dA < this.q) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(b());
        eirVar.c = dAbs;
        eirVar.d = dAbs * 62.5d;
        super.h();
    }

    @Override // defpackage.eim
    public final boolean i(long j) {
        float f;
        boolean z = this.u;
        float f2 = this.t;
        if (z) {
            if (f2 != Float.MAX_VALUE) {
                this.s.d(f2);
                this.t = Float.MAX_VALUE;
            }
            this.k = this.s.a();
            this.j = 0.0f;
            this.u = false;
            return true;
        }
        eir eirVar = this.s;
        if (f2 != Float.MAX_VALUE) {
            long j2 = j / 2;
            eii eiiVarB = eirVar.b(this.k, this.j, j2);
            this.s.d(this.t);
            this.t = Float.MAX_VALUE;
            eii eiiVarB2 = this.s.b(eiiVarB.a, eiiVarB.b, j2);
            f = eiiVarB2.a;
            this.k = f;
            this.j = eiiVarB2.b;
        } else {
            eii eiiVarB3 = eirVar.b(this.k, this.j, j);
            f = eiiVarB3.a;
            this.k = f;
            this.j = eiiVarB3.b;
        }
        float fMax = Math.max(f, this.q);
        this.k = fMax;
        float fMin = Math.min(fMax, this.p);
        this.k = fMin;
        float f3 = this.j;
        eir eirVar2 = this.s;
        if (Math.abs(f3) >= eirVar2.d || Math.abs(fMin - eirVar2.a()) >= eirVar2.c) {
            return false;
        }
        this.k = this.s.a();
        this.j = 0.0f;
        return true;
    }

    public final void n(float f) {
        if (this.o) {
            this.t = f;
            return;
        }
        eir eirVar = this.s;
        if (eirVar == null) {
            eirVar = new eir(f);
            this.s = eirVar;
        }
        eirVar.d(f);
        h();
    }

    public final void o() {
        if (this.s.b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (!ehx.a().b()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.o) {
            this.u = true;
        }
    }

    public eiq(Object obj, eip eipVar) {
        super(obj, eipVar);
        this.s = null;
        this.t = Float.MAX_VALUE;
        this.u = false;
    }

    public eiq(quc qucVar) {
        super(qucVar);
        this.s = null;
        this.t = Float.MAX_VALUE;
        this.u = false;
    }
}
