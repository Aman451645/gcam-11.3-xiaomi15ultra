package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class etn implements ThreadFactory {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ etn(int i) {
        this.$cid = i;
        this.a = "SetupCompatServiceInvoker";
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread;
        int i = this.$cid;
        if (i == 0 || i == 1) {
            String str = eto.a;
            thread = new Thread(runnable, (String) this.a);
        } else {
            if (i == 2) {
                Thread threadNewThread = ((uka) this.a).newThread(runnable);
                threadNewThread.setName("PunchclockGlobalScheduler");
                threadNewThread.setDaemon(true);
                return threadNewThread;
            }
            if (i != 3) {
                ThreadLocal threadLocal = aaru.a;
                return this.a.newThread(new aabx(runnable, 4));
            }
            ydn ydnVar = ydn.a;
            thread = new Thread(runnable, (String) this.a);
        }
        return thread;
    }

    public /* synthetic */ etn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
