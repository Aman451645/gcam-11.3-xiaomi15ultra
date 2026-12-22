package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mob extends ufz {
    final /* synthetic */ qcu a;
    final /* synthetic */ uul b;
    final /* synthetic */ moc c;
    final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mob(qcu qcuVar, uul uulVar, moc mocVar, int i) {
        super((float[]) null);
        this.a = qcuVar;
        this.b = uulVar;
        this.c = mocVar;
        this.d = i;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.b.close();
    }

    @Override // defpackage.ufz
    public final void gK() {
        vpi vpiVarS = this.a.s();
        if (vpiVarS == null) {
            ((zaz) moc.a.c().O(2836)).s("Frame image is null. Not adding preview frame");
            this.b.close();
            return;
        }
        uul uulVar = this.b;
        uulVar.e(vpiVarS);
        mon monVar = this.c.e;
        if (monVar == null) {
            ((zaz) moc.a.c().O(2835)).s("Preview session not active");
            return;
        }
        mon.g(monVar.k, new mog(monVar, this.d, new ugj(vpiVarS, uulVar)), new mnt(uulVar, 3));
    }
}
