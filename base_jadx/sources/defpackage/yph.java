package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yph extends ypi {
    volatile long a;
    ypy b;
    ypy c;
    volatile long d;
    ypy e;
    ypy f;

    public yph(Object obj, int i, ypy ypyVar) {
        super(obj, i, ypyVar);
        this.a = Long.MAX_VALUE;
        int i2 = ypx.x;
        ypc ypcVar = ypc.INSTANCE;
        this.b = ypcVar;
        this.c = ypcVar;
        this.d = Long.MAX_VALUE;
        this.e = ypcVar;
        this.f = ypcVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final long b() {
        return this.a;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final long c() {
        return this.d;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy f() {
        return this.b;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy g() {
        return this.e;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy h() {
        return this.c;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy i() {
        return this.f;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void k(long j) {
        this.a = j;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void l(ypy ypyVar) {
        this.b = ypyVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void m(ypy ypyVar) {
        this.e = ypyVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void n(ypy ypyVar) {
        this.c = ypyVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void o(ypy ypyVar) {
        this.f = ypyVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void q(long j) {
        this.d = j;
    }
}
