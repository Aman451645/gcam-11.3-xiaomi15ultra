package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcx extends ckz {
    private bcw a;

    public bcx(bcw bcwVar) {
        this.a = bcwVar;
    }

    private final void d() {
        bcw bcwVar = this.a;
        if (bcwVar instanceof bcw) {
            bcwVar.getClass();
            bcwVar.a.m(this);
        }
    }

    public final void b(bcw bcwVar) {
        d();
        if (bcwVar instanceof bcw) {
            bcwVar.a.n(this);
        }
        this.a = bcwVar;
    }

    @Override // defpackage.ckz
    public final void fD() {
        b(this.a);
    }

    @Override // defpackage.ckz
    public final void q() {
        d();
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
