package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wjn implements Executor {
    public final /* synthetic */ wjo a;
    private final Executor b;

    public wjn(wjo wjoVar, Executor executor) {
        this.a = wjoVar;
        this.b = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.b.execute(new uys(this, runnable, 7, null));
    }
}
