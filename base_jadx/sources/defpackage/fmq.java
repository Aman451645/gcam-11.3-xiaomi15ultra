package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fmq implements Executor {
    private final /* synthetic */ int $cid;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0 || i == 1) {
            return;
        }
        if (i == 2) {
            runnable.getClass();
            runnable.run();
            return;
        }
        if (i == 3) {
            runnable.getClass();
            runnable.run();
        } else if (i == 4) {
            runnable.run();
        } else if (i != 5) {
            runnable.run();
        } else {
            runnable.run();
        }
    }
}
