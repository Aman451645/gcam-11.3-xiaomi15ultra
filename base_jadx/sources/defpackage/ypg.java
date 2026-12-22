package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ypg extends ypi {
    volatile long a;
    ypy b;
    ypy c;

    public ypg(Object obj, int i, ypy ypyVar) {
        super(obj, i, ypyVar);
        this.a = Long.MAX_VALUE;
        int i2 = ypx.x;
        ypc ypcVar = ypc.INSTANCE;
        this.b = ypcVar;
        this.c = ypcVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final long b() {
        return this.a;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy f() {
        return this.b;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy h() {
        return this.c;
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
    public final void n(ypy ypyVar) {
        this.c = ypyVar;
    }
}
