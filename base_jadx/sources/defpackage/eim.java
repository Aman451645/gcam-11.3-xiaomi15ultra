package defpackage;

import android.animation.ValueAnimator;
import android.util.AndroidRuntimeException;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class eim implements ehu {
    public static final eil a = new eib();
    public static final eil b = new eic();
    public static final eil c = new eid();
    public static final eil d = new eie();
    public static final eil e = new eif();
    public static final eil f = new eig();
    public static final eil g = new eih();
    public static final eil h = new ehy();
    public static final eil i = new ehz();
    public float j;
    float k;
    boolean l;
    final Object m;
    final eip n;
    public boolean o;
    public float p;
    public float q;
    public final ArrayList r;
    private long s;
    private float t;
    private final ArrayList u;

    public eim(Object obj, eip eipVar) {
        this.j = 0.0f;
        this.k = Float.MAX_VALUE;
        this.l = false;
        this.o = false;
        this.p = Float.MAX_VALUE;
        this.q = -3.4028235E38f;
        this.s = 0L;
        this.u = new ArrayList();
        this.r = new ArrayList();
        this.m = obj;
        this.n = eipVar;
        float f2 = 0.1f;
        if (eipVar != e && eipVar != f && eipVar != g) {
            if (eipVar == h) {
                f2 = 0.00390625f;
            } else {
                f2 = 0.002f;
                if (eipVar != c && eipVar != d) {
                    f2 = 1.0f;
                }
            }
        }
        this.t = f2;
    }

    public static void e(ArrayList arrayList, Object obj) {
        int iIndexOf = arrayList.indexOf(obj);
        if (iIndexOf >= 0) {
            arrayList.set(iIndexOf, null);
        }
    }

    private final void n(boolean z) {
        int i2 = 0;
        this.o = false;
        ehx ehxVarA = ehx.a();
        ehxVarA.a.remove(this);
        ArrayList arrayList = ehxVarA.b;
        int iIndexOf = arrayList.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList.set(iIndexOf, null);
            ehxVarA.d = true;
        }
        this.s = 0L;
        this.l = false;
        while (true) {
            ArrayList arrayList2 = this.u;
            if (i2 >= arrayList2.size()) {
                o(arrayList2);
                return;
            } else {
                if (arrayList2.get(i2) != null) {
                    ((eij) arrayList2.get(i2)).a(z);
                }
                i2++;
            }
        }
    }

    private static void o(ArrayList arrayList) {
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    @Override // defpackage.ehu
    public final void a(long j) {
        long j2 = this.s;
        if (j2 == 0) {
            this.s = j;
            f(this.k);
            return;
        }
        long j3 = j - j2;
        this.s = j;
        float f2 = ehx.a().e;
        boolean zI = i(f2 == 0.0f ? 2147483647L : (long) (j3 / f2));
        float fMin = Math.min(this.k, this.p);
        this.k = fMin;
        float fMax = Math.max(fMin, this.q);
        this.k = fMax;
        f(fMax);
        if (zI) {
            n(false);
        }
    }

    final float b() {
        return this.t * 0.75f;
    }

    public void c() {
        if (!ehx.a().b()) {
            throw new AndroidRuntimeException("Animations may only be canceled from the same thread as the animation handler");
        }
        if (this.o) {
            n(true);
        }
    }

    public final void d(eij eijVar) {
        e(this.u, eijVar);
    }

    final void f(float f2) {
        this.n.b(this.m, f2);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.r;
            if (i2 >= arrayList.size()) {
                o(arrayList);
                return;
            } else {
                if (arrayList.get(i2) != null) {
                    ((eik) arrayList.get(i2)).a(this.k);
                }
                i2++;
            }
        }
    }

    public abstract void g(float f2);

    public void h() {
        if (!ehx.a().b()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.o;
        if (z || z) {
            return;
        }
        this.o = true;
        if (!this.l) {
            this.k = this.n.a(this.m);
        }
        float f2 = this.k;
        if (f2 > this.p || f2 < this.q) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        ehx ehxVarA = ehx.a();
        ArrayList arrayList = ehxVarA.b;
        if (arrayList.size() == 0) {
            ehxVarA.g.q(ehxVarA.c);
            ehxVarA.e = ValueAnimator.getDurationScale();
            if (ehxVarA.f == null) {
                ehxVarA.f = new ehw(ehxVarA);
            }
            final ehw ehwVar = ehxVarA.f;
            if (ehwVar.a == null) {
                ehwVar.a = new ValueAnimator.DurationScaleChangeListener() { // from class: ehv
                    @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                    public final void onChanged(float f3) {
                        ehwVar.b.e = f3;
                    }
                };
                ValueAnimator.registerDurationScaleChangeListener(ehwVar.a);
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public abstract boolean i(long j);

    public final void j(eij eijVar) {
        ArrayList arrayList = this.u;
        if (arrayList.contains(eijVar)) {
            return;
        }
        arrayList.add(eijVar);
    }

    public final void k(eik eikVar) {
        if (this.o) {
            throw new UnsupportedOperationException("Error: Update listeners must be added beforethe animation.");
        }
        ArrayList arrayList = this.r;
        if (arrayList.contains(eikVar)) {
            return;
        }
        arrayList.add(eikVar);
    }

    public final void l(float f2) {
        if (f2 <= 0.0f) {
            throw new IllegalArgumentException("Minimum visible change must be positive.");
        }
        this.t = f2;
        g(f2 * 0.75f);
    }

    public final void m(float f2) {
        this.k = f2;
        this.l = true;
    }

    public eim(quc qucVar) {
        this.j = 0.0f;
        this.k = Float.MAX_VALUE;
        this.l = false;
        this.o = false;
        this.p = Float.MAX_VALUE;
        this.q = -3.4028235E38f;
        this.s = 0L;
        this.u = new ArrayList();
        this.r = new ArrayList();
        this.m = null;
        this.n = new eia(qucVar);
        this.t = 1.0f;
    }
}
