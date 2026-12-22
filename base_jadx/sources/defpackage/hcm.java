package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hcm extends FutureTask {
    private hcn a;

    public hcm(hcn hcnVar, Callable callable) {
        super(callable);
        this.a = hcnVar;
    }

    @Override // java.util.concurrent.FutureTask
    protected final void done() {
        try {
            if (!isCancelled()) {
                try {
                    hcn hcnVar = this.a;
                    hcl hclVar = (hcl) get();
                    Executor executor = hcn.a;
                    hcnVar.b(hclVar);
                } catch (InterruptedException | ExecutionException e) {
                    hcn hcnVar2 = this.a;
                    hcl hclVar2 = new hcl(e);
                    Executor executor2 = hcn.a;
                    hcnVar2.b(hclVar2);
                }
            }
            this.a = null;
        } catch (Throwable th) {
            this.a = null;
            throw th;
        }
    }
}
