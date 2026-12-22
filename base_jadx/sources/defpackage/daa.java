package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class daa extends dae {
    public dag a;

    public daa(dag dagVar) {
        this.a = dagVar;
    }

    @Override // defpackage.dae
    public final Object a(cdt cdtVar) {
        if (cdtVar != this.a.e()) {
            cwj.d("Check failed.");
        }
        return this.a.d();
    }

    @Override // defpackage.dae
    public final void b(cdt cdtVar, Object obj) {
        throw null;
    }

    @Override // defpackage.dae
    public final boolean c(cdt cdtVar) {
        return cdtVar == this.a.e();
    }
}
