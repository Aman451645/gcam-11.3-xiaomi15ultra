package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaoj implements aalh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Class a;
    final /* synthetic */ Class b;
    final /* synthetic */ aalg c;

    public aaoj(Class cls, Class cls2, aalg aalgVar, int i) {
        this.$cid = i;
        this.a = cls;
        this.b = cls2;
        this.c = aalgVar;
    }

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        if (this.$cid != 0) {
            Class cls = aapiVar.a;
            if (cls != this.b && cls != this.a) {
                return null;
            }
        } else {
            Class cls2 = aapiVar.a;
            if (cls2 != this.a && cls2 != this.b) {
                return null;
            }
        }
        return this.c;
    }

    public final String toString() {
        int i = this.$cid;
        Class cls = this.a;
        if (i != 0) {
            Class cls2 = this.b;
            aalg aalgVar = this.c;
            return "Factory[type=" + cls.getName() + '+' + cls2.getName() + ",adapter=" + aalgVar.toString() + ']';
        }
        Class cls3 = this.b;
        aalg aalgVar2 = this.c;
        return "Factory[type=" + cls.getName() + '+' + cls3.getName() + ",adapter=" + String.valueOf(aalgVar2) + ']';
    }

    public aaoj(Class cls, Class cls2, aalg aalgVar, int i, byte[] bArr) {
        this.$cid = i;
        this.b = cls;
        this.a = cls2;
        this.c = aalgVar;
    }
}
