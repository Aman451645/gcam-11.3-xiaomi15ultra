package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class eqb {
    public final boolean B;
    public final boolean G;
    public final yvb H;
    public final yvx I;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final yuu m;
    public final yuu n;
    public final yuu o;
    public final yuu q;
    public final yuu r;
    public final int t;
    public final int u;
    public final yuu v;
    public final epz w;
    public final yuu y;
    public final yuu z;
    public final int e = 0;
    public final int f = 0;
    public final int g = 0;
    public final int h = 0;
    public final int p = 0;
    public final int s = 0;
    public final boolean x = false;
    public final int A = 0;
    public final int C = 0;
    public final boolean D = false;
    public final boolean E = false;
    public final boolean F = false;

    static {
        new eqb(new eqa());
        String str = eto.a;
    }

    protected eqb(eqa eqaVar) {
        this.a = eqaVar.a;
        this.b = eqaVar.b;
        this.c = eqaVar.c;
        this.d = eqaVar.d;
        this.i = eqaVar.e;
        this.j = eqaVar.f;
        this.k = eqaVar.g;
        this.l = eqaVar.h;
        this.m = eqaVar.i;
        this.n = eqaVar.j;
        this.o = eqaVar.k;
        this.q = eqaVar.l;
        this.t = eqaVar.n;
        this.r = eqaVar.m;
        this.u = eqaVar.o;
        this.v = eqaVar.p;
        this.w = eqaVar.q;
        this.y = eqaVar.r;
        this.B = eqaVar.s;
        this.z = eqaVar.t;
        this.G = eqaVar.u;
        this.H = yvb.h(eqaVar.v);
        this.I = yvx.F(eqaVar.w);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            eqb eqbVar = (eqb) obj;
            if (this.a == eqbVar.a && this.b == eqbVar.b && this.c == eqbVar.c && this.d == eqbVar.d && this.l == eqbVar.l && this.i == eqbVar.i && this.j == eqbVar.j && this.k == eqbVar.k && zek.A(this.m, eqbVar.m) && zek.A(this.n, eqbVar.n) && zek.A(this.o, eqbVar.o) && zek.A(this.q, eqbVar.q) && this.t == eqbVar.t && zek.A(this.r, eqbVar.r) && this.u == eqbVar.u && zek.A(this.v, eqbVar.v) && this.w.equals(eqbVar.w) && zek.A(this.z, eqbVar.z) && zek.A(this.y, eqbVar.y) && this.B == eqbVar.B && this.G == eqbVar.G && this.H.equals(eqbVar.H) && this.I.equals(eqbVar.I)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.l ? 1 : 0)) * 31) + this.i) * 31) + this.j) * 31) + (this.k ? 1 : 0)) * 31) + this.m.hashCode()) * 31) + this.n.hashCode()) * 31) + this.o.hashCode()) * 961) + this.q.hashCode()) * 961) + this.t) * 31) + this.r.hashCode()) * 31) + this.u) * 31) + this.v.hashCode()) * 31) + 29791) * 961) + this.y.hashCode()) * 961) + (this.B ? 1 : 0)) * 31) + this.z.hashCode()) * 28629151) + (this.G ? 1 : 0)) * 31) + this.H.hashCode()) * 31) + this.I.hashCode();
    }
}
