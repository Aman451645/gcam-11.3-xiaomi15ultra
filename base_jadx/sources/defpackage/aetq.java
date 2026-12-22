package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aetq extends aety {
    @Override // defpackage.aesg
    public final aetq c() {
        return this;
    }

    @Override // defpackage.aety, defpackage.aesg
    public final void h(aerl[] aerlVarArr) {
        for (aerl aerlVar : aerlVarArr) {
            aerlVar.n().k().c(this, true);
        }
    }

    @Override // defpackage.aety, defpackage.aesg
    public final void m(aesi[] aesiVarArr) {
        for (aesi aesiVar : aesiVarArr) {
            aesiVar.k().c(this, true);
        }
    }

    @Override // defpackage.aety, defpackage.aesg
    public final void p(aesi aesiVar) {
        aesiVar.k().c(this, true);
    }
}
