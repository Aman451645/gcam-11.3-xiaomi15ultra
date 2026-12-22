package defpackage;

import android.content.Context;
import java.lang.ref.Cleaner;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pvg implements rrm {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public pvg(Runnable runnable, int i) {
        this.$cid = i;
        this.b = new AtomicBoolean(false);
        this.a = runnable;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            obj.getClass();
            this.b.execute(new pnr(obj, 4));
            return;
        }
        Object obj2 = this.b;
        if (i != 1) {
            if (((AtomicBoolean) obj2).getAndSet(true)) {
                return;
            }
            this.a.run();
        } else {
            ljy ljyVar = (ljy) obj2;
            ((AtomicInteger) ljyVar.a).incrementAndGet();
            kaf kafVar = new kaf(obj2, 10);
            ((Cleaner) ljyVar.b).register(this.a, kafVar);
        }
    }

    public pvg(pvf pvfVar, Executor executor, int i) {
        this.$cid = i;
        this.a = pvfVar;
        this.b = executor;
    }

    public pvg(ljy ljyVar, Context context, int i) {
        this.$cid = i;
        ljyVar.getClass();
        this.b = ljyVar;
        this.a = context;
    }
}
