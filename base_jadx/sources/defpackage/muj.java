package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class muj implements mzo {
    final /* synthetic */ rfu a;
    final /* synthetic */ boolean b;
    final /* synthetic */ float c;
    final /* synthetic */ boolean d;
    final /* synthetic */ boolean e;
    final /* synthetic */ boolean f;
    final /* synthetic */ boolean g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ ppg i;
    final /* synthetic */ boolean j;
    public final /* synthetic */ nfm k;
    final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ float o;
    final /* synthetic */ muk p;
    public final /* synthetic */ nav q;

    public muj(muk mukVar, rfu rfuVar, boolean z, float f, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, ppg ppgVar, boolean z7, nfm nfmVar, boolean z8, boolean z9, boolean z10, float f2, nav navVar) {
        this.a = rfuVar;
        this.b = z;
        this.c = f;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = ppgVar;
        this.j = z7;
        this.k = nfmVar;
        this.l = z8;
        this.m = z9;
        this.n = z10;
        this.o = f2;
        this.q = navVar;
        this.p = mukVar;
    }

    @Override // defpackage.mzo
    public final rfu a() {
        return this.a;
    }

    @Override // defpackage.mzo
    public final rfu b() {
        return this.b ? this.a : rfu.OFF;
    }

    @Override // defpackage.mzo
    public final boolean c() {
        return this.p.a;
    }

    @Override // defpackage.mzo
    public final boolean d() {
        muk mukVar = this.p;
        return mukVar.b.e() && ((oap) mukVar.c.d()).equals(oap.c) && e();
    }

    @Override // defpackage.mzo
    public final boolean e() {
        if (this.p.a && !((myd) this.k).a) {
            int i = this.i.e;
            if (i == 0) {
                throw null;
            }
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mzo
    public final boolean f() {
        return this.l;
    }

    @Override // defpackage.mzo
    public final boolean g() {
        return this.g;
    }
}
