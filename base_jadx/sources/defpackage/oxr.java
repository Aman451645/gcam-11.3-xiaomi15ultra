package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oxr implements nzw, nzv, nzn {
    public final acse a;
    private final Executor b;
    private volatile boolean c;
    private final qdg d;

    public oxr(qdg qdgVar, acse acseVar, Executor executor) {
        qdgVar.getClass();
        acseVar.getClass();
        executor.getClass();
        this.d = qdgVar;
        this.a = acseVar;
        this.b = executor;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [acse, java.lang.Object] */
    public final void a(tfc tfcVar) {
        if (this.c) {
            return;
        }
        qdg qdgVar = this.d;
        szq szqVar = ((phl) qdgVar.b.a()).a(((jwa) qdgVar.d.a()).u(), tfcVar).e;
        szqVar.getClass();
        qdgVar.a(szqVar);
        this.b.execute(new oxb(this, 13));
    }

    @Override // defpackage.nzn
    public final void n() {
        this.c = true;
    }

    @Override // defpackage.nzv
    public final void u() {
        this.c = true;
    }
}
