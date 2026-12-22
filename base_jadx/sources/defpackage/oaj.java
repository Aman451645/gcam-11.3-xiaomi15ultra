package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oaj {
    public final uwc a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final float j;
    public final float k;
    public final qiq l;
    public final ksv m;
    private final boolean n;
    private final boolean o;
    private final boolean p;
    private final boolean q;
    private final boolean r;
    private final uvs s;
    private final boolean t;
    private final boolean u;

    public oaj(ksv ksvVar, rgt rgtVar, uvs uvsVar, qiq qiqVar) {
        boolean zN = ksvVar.n(kry.d);
        this.b = zN;
        this.m = ksvVar;
        this.s = uvsVar;
        this.l = qiqVar;
        if (zN) {
            boolean zN2 = ksvVar.n(kry.f);
            uwc uwcVarA = rgtVar.a(rgo.bh);
            this.a = uwcVarA;
            this.c = ksvVar.n(kry.e);
            this.n = ksvVar.n(kry.n);
            boolean zN3 = ksvVar.n(kry.l);
            this.d = zN3;
            this.e = zN3 ? ((Integer) ksvVar.a(kry.b).orElse(-1)).intValue() : -1;
            this.f = ksvVar.n(kry.k);
            this.o = ksvVar.n(kry.p);
            this.g = ksvVar.n(kry.r);
            this.p = ksvVar.n(kry.t);
            this.q = ksvVar.n(kry.u);
            this.r = ksvVar.n(kry.v);
            this.h = ksvVar.u(kry.z);
            this.i = ksvVar.n(kry.s);
            this.t = ksvVar.n(kry.i);
            this.u = ksvVar.n(kry.j);
            if (zN2) {
                uwcVarA.a(Integer.valueOf(rfv.b - 1));
            }
        } else {
            this.a = new uwa(Integer.valueOf(rfv.a - 1));
            this.c = false;
            this.n = false;
            this.d = false;
            this.e = -1;
            this.f = false;
            this.o = false;
            this.g = false;
            this.p = false;
            this.q = false;
            this.r = false;
            this.h = false;
            this.i = false;
            this.t = false;
            this.u = false;
        }
        this.k = ((Float) ksvVar.o(kry.y).orElse(Float.valueOf(-2.45f))).floatValue();
        this.j = ((Float) ksvVar.o(kry.x).orElse(Float.valueOf(-4.47f))).floatValue();
    }

    public final void a() {
        uwc uwcVar = this.a;
        Integer num = (Integer) uwcVar.d();
        Integer numValueOf = Integer.valueOf(rfv.a - 1);
        if (num.equals(numValueOf)) {
            uwcVar.a(Integer.valueOf(rfv.b - 1));
        } else {
            uwcVar.a(numValueOf);
        }
    }

    public final boolean b(tfc tfcVar) {
        qft qftVar = qft.a;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 1) {
            return this.b;
        }
        if (iOrdinal == 6) {
            return this.n;
        }
        if (iOrdinal != 9) {
            return false;
        }
        return this.c;
    }

    public final boolean c(boolean z) {
        return this.o && z && ((qhg) this.s.d()).a;
    }

    public final boolean d(qft qftVar, boolean z, tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        if (qftVar.ordinal() != 3) {
            throw new IllegalArgumentException("Unsupported stream: ".concat(qftVar.toString()));
        }
        if (!z) {
            return false;
        }
        if (this.f && !i(tfcVar)) {
            if (h(true, tfcVar)) {
                return false;
            }
            if (tfcVar.equals(tfc.PORTRAIT) && e(tfcVar, true)) {
                return false;
            }
        }
        return true;
    }

    public final boolean e(tfc tfcVar, boolean z) {
        if (!z) {
            return false;
        }
        if (this.r) {
            return true;
        }
        return tfcVar == tfc.PORTRAIT ? this.q : this.p;
    }

    public final boolean f() {
        return (!this.t || this.p || this.r) ? false : true;
    }

    public final boolean g() {
        return (!this.u || this.p || this.r) ? false : true;
    }

    public final boolean h(boolean z, tfc tfcVar) {
        if (!z || i(tfcVar) || e(tfcVar, true)) {
            return false;
        }
        tfc tfcVar2 = tfc.PORTRAIT;
        return (tfcVar == tfcVar2 && this.m.n(kry.o)) || (tfcVar != tfcVar2 && this.m.n(kry.h));
    }

    public final boolean i(tfc tfcVar) {
        return tfcVar == tfc.PHOTO && this.d;
    }

    public final boolean j(tfc tfcVar, vky vkyVar, int i) {
        return b(tfcVar) && vkyVar.equals(vky.b) && i == rfv.b;
    }
}
