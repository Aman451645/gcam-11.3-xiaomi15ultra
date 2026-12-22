package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qwy implements uvs {
    public final int a;
    private final uvs b;

    public qwy(uvs uvsVar, int i) {
        this.b = uvsVar;
        this.a = i;
    }

    @Override // defpackage.uvs
    public final /* bridge */ /* synthetic */ Object d() {
        return (Integer) ((uvk) this.b).c;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.b.gB(new qwx(this, executor, vayVar), new uwd());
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
