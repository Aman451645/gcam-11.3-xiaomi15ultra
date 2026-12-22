package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uwf implements uvs {
    private final uvs a;
    private final uwg b;

    public uwf(uvs uvsVar) {
        this.a = uvsVar;
        uwg uwgVar = new uwg(uvsVar.d());
        this.b = uwgVar;
        uvsVar.gB(uwgVar, zuj.INSTANCE);
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.b.c;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.b.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
