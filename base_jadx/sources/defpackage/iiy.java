package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iiy implements nzw, nzs {
    final /* synthetic */ iiz a;

    public iiy(iiz iizVar) {
        this.a = iizVar;
    }

    @Override // defpackage.nzs
    public final void r() {
        iiz iizVar = this.a;
        if (iizVar.f) {
            return;
        }
        int i = iizVar.h + 1;
        iizVar.h = i;
        if (i > 3) {
            ((zaz) iiz.a.b().O(133)).s("InitializeOnResume: Too much retry. Giving up.");
            return;
        }
        zvp zvpVarC = iizVar.c();
        vxu vxuVar = new vxu(1);
        zvpVarC.c(new zvd(zvpVarC, vxuVar), zuj.INSTANCE);
    }
}
