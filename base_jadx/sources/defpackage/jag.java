package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jag implements Executor, uuo {
    public final Executor a;
    private final zvp b;

    public jag(Executor executor, zvp zvpVar) {
        this.a = executor;
        this.b = zvpVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        zvp zvpVar = this.b;
        if (zvpVar.isDone()) {
            this.a.execute(runnable);
            return;
        }
        pho phoVar = new pho(this, runnable, 1);
        zvpVar.c(new zvd(zvpVar, new uuf(phoVar)), zuj.INSTANCE);
    }
}
