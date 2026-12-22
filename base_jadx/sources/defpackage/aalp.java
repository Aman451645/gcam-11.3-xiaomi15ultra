package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aalp extends aalg {
    final /* synthetic */ boolean a;
    final /* synthetic */ aakq b;
    final /* synthetic */ aapi c;
    final /* synthetic */ aalq d;
    private volatile aalg e;

    public aalp(aalq aalqVar, boolean z, aakq aakqVar, aapi aapiVar) {
        this.a = z;
        this.b = aakqVar;
        this.c = aapiVar;
        this.d = aalqVar;
    }

    @Override // defpackage.aalg
    public final Object a(aapj aapjVar) throws IOException {
        if (this.a) {
            aapjVar.q();
            return null;
        }
        aalg aalgVarC = this.e;
        if (aalgVarC == null) {
            aalgVarC = this.b.c(this.d, this.c);
            this.e = aalgVarC;
        }
        return aalgVarC.a(aapjVar);
    }
}
