package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class myd implements nfm {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final sjt o;
    public final boolean p;
    public final boolean q;
    private final boolean r;

    public myd(myc mycVar) {
        this.a = mycVar.f();
        this.b = mycVar.v();
        mycVar.u();
        mycVar.o();
        mycVar.t();
        mycVar.p();
        this.c = mycVar.l();
        boolean z = true;
        this.d = mycVar.f() && mycVar.c.equals(tfc.NIGHT_SIGHT);
        this.e = mycVar.h();
        this.f = mycVar.g();
        this.g = mycVar.j();
        this.h = mycVar.m();
        this.i = mycVar.n();
        this.j = mycVar.i();
        this.k = mycVar.q();
        this.l = mycVar.s();
        this.r = mycVar.k();
        if (!mycVar.q() && !mycVar.s()) {
            z = false;
        }
        this.m = z;
        this.n = ((Boolean) mycVar.d.d()).booleanValue();
        sjt sjtVar = (sjt) mycVar.e.d();
        sjtVar.getClass();
        this.o = sjtVar;
        this.p = ((Boolean) mycVar.f.d()).booleanValue();
        this.q = ((Boolean) mycVar.b.b.d()).booleanValue();
    }

    @Override // defpackage.nfm
    public final boolean f() {
        return this.a;
    }

    @Override // defpackage.nfm
    public final boolean g() {
        return this.f;
    }

    @Override // defpackage.nfm
    public final boolean i() {
        return this.j;
    }

    @Override // defpackage.nfm
    public final boolean k() {
        return this.r;
    }

    @Override // defpackage.nfm
    public final boolean l() {
        return this.c;
    }

    @Override // defpackage.nfm
    public final boolean m() {
        return this.h;
    }

    @Override // defpackage.nfm
    public final boolean n() {
        return this.i;
    }

    @Override // defpackage.nfm
    public final boolean q() {
        return this.k;
    }
}
