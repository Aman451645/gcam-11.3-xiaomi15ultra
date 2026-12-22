package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aano extends aann {
    final aakq a;
    private final aaku b;
    private final aapi c;
    private final aalh d;
    private final boolean e;
    private volatile aalg f;

    public aano(aaku aakuVar, aakq aakqVar, aapi aapiVar, aalh aalhVar, boolean z) {
        this.b = aakuVar;
        this.a = aakqVar;
        this.c = aapiVar;
        this.d = aalhVar;
        this.e = z;
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) {
        aaku aakuVar = this.b;
        if (aakuVar == null) {
            aalg aalgVarC = this.f;
            if (aalgVarC == null) {
                aalgVarC = this.a.c(this.d, this.c);
                this.f = aalgVarC;
            }
            return aalgVarC.a(aapjVar);
        }
        aakv aakvVarN = xik.n(aapjVar);
        if (this.e && (aakvVarN instanceof aakx)) {
            return null;
        }
        return aakuVar.a();
    }
}
