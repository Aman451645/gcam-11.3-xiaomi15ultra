package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zwj extends zuv implements RunnableFuture {
    private volatile zvn a;

    public zwj(zuc zucVar) {
        this.a = new zwh(this, zucVar);
    }

    @Override // defpackage.ztm
    protected final String a() {
        zvn zvnVar = this.a;
        return zvnVar != null ? a.cq((byte) 93, zvnVar, "task=[") : super.a();
    }

    @Override // defpackage.ztm
    protected final void b() {
        zvn zvnVar;
        if (p() && (zvnVar = this.a) != null) {
            zvnVar.h();
        }
        this.a = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        zvn zvnVar = this.a;
        if (zvnVar != null) {
            zvnVar.run();
        }
        this.a = null;
    }

    public zwj(Callable callable) {
        this.a = new zwi(this, callable);
    }
}
