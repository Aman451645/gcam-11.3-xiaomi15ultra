package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzw implements Executor {
    public static final hzw a = new hzw(3);
    private final /* synthetic */ int $cid;

    public hzw(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            runnable.run();
            return;
        }
        if (i == 1) {
            iaf.g(runnable);
            return;
        }
        if (i != 2) {
            runnable.run();
            return;
        }
        runnable.getClass();
        uua uuaVar = new uua(runnable);
        uuaVar.setName("CameraProcessingThread");
        uuaVar.start();
    }
}
