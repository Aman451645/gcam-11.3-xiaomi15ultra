package defpackage;

import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oj implements Executor {
    private final /* synthetic */ int $cid;

    public oj(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            ((ol) ok.j().b).b.execute(runnable);
        } else if (i != 1) {
            Logger logger = vbe.a;
        } else {
            new Thread(runnable).start();
        }
    }
}
