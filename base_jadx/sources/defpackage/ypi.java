package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class ypi extends yok {
    final Object g;
    final int h;
    final ypy i;
    volatile ypm j = ypx.b;

    public ypi(Object obj, int i, ypy ypyVar) {
        this.g = obj;
        this.h = i;
        this.i = ypyVar;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final int a() {
        return this.h;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypm d() {
        return this.j;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final ypy e() {
        return this.i;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final Object j() {
        return this.g;
    }

    @Override // defpackage.yok, defpackage.ypy
    public final void p(ypm ypmVar) {
        this.j = ypmVar;
    }
}
