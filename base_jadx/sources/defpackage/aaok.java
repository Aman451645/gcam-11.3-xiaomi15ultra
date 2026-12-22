package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaok extends aalg {
    final /* synthetic */ aalg a;
    final /* synthetic */ Class b;

    public aaok(aalg aalgVar, Class cls) {
        this.a = aalgVar;
        this.b = cls;
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) {
        Object objA = this.a.a(aapjVar);
        if (objA != null) {
            Class cls = this.b;
            if (!cls.isInstance(objA)) {
                throw new aalc("Expected a " + cls.getName() + " but was " + objA.getClass().getName() + "; at path " + aapjVar.h(true));
            }
        }
        return objA;
    }
}
