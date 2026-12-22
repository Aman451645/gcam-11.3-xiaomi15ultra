package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uup implements Executor {
    static final uun a = new uun(uun.a);
    public final uun b;
    private final Executor c;

    public uup(uun uunVar, Executor executor) {
        this.b = uunVar;
        this.c = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.c.execute(new uuq(this, runnable, 1));
    }

    public uup(Executor executor) {
        this(a, executor);
    }
}
