package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ioc extends ufz {
    final /* synthetic */ iof a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ioc(iof iofVar) {
        super((float[]) null);
        this.a = iofVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        iof iofVar = this.a;
        iofVar.m.g();
        iofVar.hz();
    }

    @Override // defpackage.ufz
    public final void gw(boolean z) {
        this.a.n = z;
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.a.q.N.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        iof iofVar = this.a;
        iofVar.m.e();
        iofVar.q.N.g();
    }
}
