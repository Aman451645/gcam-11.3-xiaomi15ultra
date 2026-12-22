package defpackage;

import android.text.TextUtils;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htd {
    public String a;
    public long b;
    private final boolean c;
    private final boolean d;
    private int e;
    private int f;

    public htd(boolean z, boolean z2) {
        this.c = z;
        this.d = z2;
        if (z2) {
            this.e = 0;
            this.f = Integer.MAX_VALUE;
        }
    }

    public final htg a() {
        if (TextUtils.isEmpty(this.a)) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: ".concat(String.valueOf(this.a)));
        }
        htf htfVar = new htf(this.a, this.c);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(this.e, this.f, this.b, TimeUnit.MILLISECONDS, (BlockingQueue<Runnable>) (this.d ? new SynchronousQueue() : new PriorityBlockingQueue()), htfVar);
        if (this.b != 0) {
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        }
        return new htg(threadPoolExecutor);
    }

    public final void b(int i) {
        if (this.d) {
            throw new UnsupportedOperationException("Thread count cannot be configured on an unlimited source executor");
        }
        this.e = i;
        this.f = i;
    }
}
