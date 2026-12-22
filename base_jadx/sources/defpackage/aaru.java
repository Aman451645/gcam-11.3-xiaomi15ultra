package defpackage;

import java.util.Deque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaru extends zuw {
    public static final ThreadLocal a = new ThreadLocal();
    private final ThreadPoolExecutor b;

    public aaru() {
        ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(iAvailableProcessors, iAvailableProcessors, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new etn(threadFactoryDefaultThreadFactory, 4));
        this.b = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    public static void c(Deque deque, Runnable runnable) {
        ufz.bs(deque);
        deque.add(runnable);
        if (deque.size() <= 1) {
            do {
                runnable.run();
                deque.removeFirst();
                runnable = (Runnable) deque.peekFirst();
            } while (runnable != null);
        }
    }

    @Override // defpackage.zuw, defpackage.ytn
    /* JADX INFO: renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.b;
    }

    @Override // defpackage.zuw
    protected final ExecutorService b() {
        return this.b;
    }

    @Override // defpackage.zuw, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Deque deque = (Deque) a.get();
        if (deque == null || deque.size() > 1) {
            this.b.execute(new aabx(runnable, 3));
        } else {
            c(deque, runnable);
        }
    }
}
