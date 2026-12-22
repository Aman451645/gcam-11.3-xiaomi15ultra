package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class hdq {
    public hig d;
    private final hdn e;
    final List a = new ArrayList(1);
    public boolean b = false;
    public float c = 0.0f;
    private Object f = null;
    private float g = -1.0f;
    private float h = -1.0f;

    public hdq(List list) {
        hdn hdpVar;
        if (list.isEmpty()) {
            hdpVar = new hdm();
        } else {
            hdpVar = list.size() == 1 ? new hdp(list) : new hdo(list);
        }
        this.e = hdpVar;
    }

    private final float l() {
        float f = this.g;
        if (f != -1.0f) {
            return f;
        }
        float fB = this.e.b();
        this.g = fB;
        return fB;
    }

    public float a() {
        float f = this.h;
        if (f != -1.0f) {
            return f;
        }
        float fA = this.e.a();
        this.h = fA;
        return fA;
    }

    public final float b() {
        Interpolator interpolator;
        hie hieVarD = d();
        if (hieVarD == null || hieVarD.f() || (interpolator = hieVarD.d) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(c());
    }

    final float c() {
        if (!this.b) {
            hie hieVarD = d();
            if (!hieVarD.f()) {
                return (this.c - hieVarD.c()) / (hieVarD.b() - hieVarD.c());
            }
        }
        return 0.0f;
    }

    public final hie d() {
        return this.e.c();
    }

    public Object e() {
        Interpolator interpolator;
        float fC = c();
        if (this.d == null && this.e.d(fC)) {
            return this.f;
        }
        hie hieVarD = d();
        Interpolator interpolator2 = hieVarD.e;
        Object objF = (interpolator2 == null || (interpolator = hieVarD.f) == null) ? f(hieVarD, b()) : g(hieVarD, fC, interpolator2.getInterpolation(fC), interpolator.getInterpolation(fC));
        this.f = objF;
        return objF;
    }

    public abstract Object f(hie hieVar, float f);

    protected Object g(hie hieVar, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public final void h(hdl hdlVar) {
        this.a.add(hdlVar);
    }

    public void i() {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            ((hdl) list.get(i)).d();
            i++;
        }
    }

    public void j(float f) {
        hdn hdnVar = this.e;
        if (hdnVar.e()) {
            return;
        }
        if (f < l()) {
            f = l();
        } else if (f > a()) {
            f = a();
        }
        if (f != this.c) {
            this.c = f;
            if (hdnVar.f(f)) {
                i();
            }
        }
    }

    public final void k(hig higVar) {
        hig higVar2 = this.d;
        if (higVar2 != null) {
            higVar2.d = null;
        }
        this.d = higVar;
        if (higVar != null) {
            higVar.d = this;
        }
    }
}
