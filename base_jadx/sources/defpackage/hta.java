package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hta extends iab {
    public mns a;

    @Override // defpackage.iab
    protected final /* bridge */ /* synthetic */ int a(Object obj) {
        hsa hsaVar = (hsa) obj;
        if (hsaVar == null) {
            return 1;
        }
        return hsaVar.a();
    }

    public final /* bridge */ /* synthetic */ hsa b(hpl hplVar) {
        return (hsa) super.h(hplVar);
    }

    @Override // defpackage.iab
    protected final /* bridge */ /* synthetic */ void c(Object obj, Object obj2) {
        hsa hsaVar = (hsa) obj2;
        mns mnsVar = this.a;
        if (mnsVar == null || hsaVar == null) {
            return;
        }
        ((hsd) mnsVar.g).a(hsaVar, true);
    }

    public final /* bridge */ /* synthetic */ void d(hpl hplVar, hsa hsaVar) {
    }
}
