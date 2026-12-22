package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wjr implements Executor {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Executor a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wjr(Object obj, Executor executor, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        byte[] bArr = null;
        if (i == 0) {
            this.a.execute(new uys(this.b, runnable, 8, bArr));
        } else if (i == 1) {
            this.a.execute(runnable);
        } else {
            this.a.execute(new zbl(this.b, runnable, 10, bArr));
        }
    }

    public wjr(Executor executor, esc escVar, int i) {
        this.$cid = i;
        this.a = executor;
        this.b = escVar;
    }
}
