package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class not implements nzw, nzu, nzv {
    public final nzh a;
    public final ksv b;
    private final Executor c;

    public not(nzh nzhVar, Executor executor, ksv ksvVar) {
        executor.getClass();
        ksvVar.getClass();
        this.a = nzhVar;
        this.c = executor;
        this.b = ksvVar;
    }

    @Override // defpackage.nzu
    public final void t() {
        this.c.execute(new nlf(3));
    }

    @Override // defpackage.nzv
    public final void u() {
        this.c.execute(new nlf(2));
    }
}
