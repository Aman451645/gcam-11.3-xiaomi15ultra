package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cni extends dcf {
    private final cnh a;

    public cni(cnh cnhVar) {
        this.a = cnhVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cnl(this.a);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cnl cnlVar = (cnl) ckzVar;
        cnlVar.a.d.m(cnlVar);
        cnlVar.a = this.a;
        cnlVar.a.d.n(cnlVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cni) && adyi.f(this.a, ((cni) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ')';
    }
}
