package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaol implements aalh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Class a;
    final /* synthetic */ aalg b;

    public aaol(Class cls, aalg aalgVar, int i) {
        this.$cid = i;
        this.a = cls;
        this.b = aalgVar;
    }

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        if (this.$cid != 0) {
            if (aapiVar.a == this.a) {
                return this.b;
            }
            return null;
        }
        Class<?> cls = aapiVar.a;
        if (this.a.isAssignableFrom(cls)) {
            return new aaok(this.b, cls);
        }
        return null;
    }

    public final String toString() {
        int i = this.$cid;
        Class cls = this.a;
        aalg aalgVar = this.b;
        if (i != 0) {
            return "Factory[type=" + cls.getName() + ",adapter=" + String.valueOf(aalgVar) + ']';
        }
        return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + String.valueOf(aalgVar) + ']';
    }
}
