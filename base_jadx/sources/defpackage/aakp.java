package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aakp extends aann {
    public aalg a = null;

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) {
        aalg aalgVar = this.a;
        if (aalgVar != null) {
            return aalgVar.a(aapjVar);
        }
        throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
    }
}
