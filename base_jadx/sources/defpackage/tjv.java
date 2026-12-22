package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tjv implements vav {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public tjv(vav vavVar, int i, int i2) {
        this.$cid = i2;
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        this.a = vavVar;
        this.b = new AtomicInteger(i);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vav] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            if (((AtomicInteger) this.b).decrementAndGet() == 0) {
                this.a.close();
                return;
            }
            return;
        }
        Object obj = this.b;
        if (i == 1) {
            synchronized (obj) {
                ((uul) this.a).close();
            }
        } else {
            if (((AtomicBoolean) obj).getAndSet(true)) {
                return;
            }
            Object obj2 = this.a;
            Looper looper = ((HandlerThread) obj2).getLooper();
            if (looper != null) {
                new Handler(looper).postDelayed(new tuo(obj2, 16, null), 5000L);
            }
        }
    }

    public tjv(Object obj, uul uulVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = uulVar;
    }

    public tjv(HandlerThread handlerThread, int i) {
        this.$cid = i;
        this.a = handlerThread;
        this.b = new AtomicBoolean(false);
    }
}
