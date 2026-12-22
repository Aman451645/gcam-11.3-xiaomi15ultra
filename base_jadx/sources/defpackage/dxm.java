package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class dxm implements Executor {
    private final /* synthetic */ int $cid;
    private final Object a;

    public dxm(int i) {
        this.$cid = i;
        this.a = new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            dyt.e(runnable);
            Object obj = this.a;
            if (((Handler) obj).post(runnable)) {
                return;
            }
            Objects.toString(obj);
            throw new RejectedExecutionException(obj.toString().concat(" is shutting down"));
        }
        if (i == 1) {
            ((Handler) this.a).post(runnable);
            return;
        }
        if (i == 2) {
            ((top) this.a).H().post(runnable);
            return;
        }
        afaa afaaVar = new afaa(runnable, Thread.currentThread());
        this.a.execute(afaaVar);
        aexy aexyVar = afaaVar.b;
        if (aexyVar != null) {
            throw aexyVar;
        }
        afaaVar.a = null;
    }

    public dxm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public dxm(Handler handler, int i) {
        this.$cid = i;
        dyt.e(handler);
        this.a = handler;
    }
}
