package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class unp implements Executor {
    private final /* synthetic */ int $cid;
    private final Handler a;

    public unp(int i) {
        this.$cid = i;
        this.a = new ukc(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        Handler handler = this.a;
        if (i != 0) {
            handler.post(runnable);
        } else {
            handler.post(runnable);
        }
    }

    public unp(Looper looper, int i) {
        this.$cid = i;
        this.a = new ukc(looper);
    }
}
