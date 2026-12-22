package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ogn extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ Executor b;
    final /* synthetic */ oia c;
    public final /* synthetic */ ogo d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ogn(ogo ogoVar, vdq vdqVar, Executor executor, oia oiaVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = executor;
        this.c = oiaVar;
        this.d = ogoVar;
    }

    @Override // defpackage.ufz
    public final void gK() {
        vdq vdqVar = this.a;
        vdu vduVarB = vdqVar.b();
        vdqVar.close();
        if (this.d.d.get() || vduVarB == null) {
            return;
        }
        this.b.execute(new exy(this, this.c, vduVarB.b, 8));
    }
}
