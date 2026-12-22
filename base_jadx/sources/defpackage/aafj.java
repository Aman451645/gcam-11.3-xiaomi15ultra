package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafj implements Runnable {
    private final long a;
    private final aafe b;
    private final AtomicBoolean c = new AtomicBoolean(true);

    public aafj(long j, aafe aafeVar) {
        this.a = j;
        this.b = aafeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.compareAndSet(true, false)) {
            aafe aafeVar = this.b;
            if (aafeVar.b()) {
                long j = this.a;
                Method method = aafeVar.e;
                if (method != null) {
                    try {
                        method.invoke(aafeVar.d, Long.valueOf(j));
                    } catch (Exception e) {
                        aafe.b.logp(Level.SEVERE, "com.google.googlex.gcam.clientallocator.AndroidNativeAllocationNotifier", "registerFree", "Unable to invoke registerNativeFree(long) ".concat(String.valueOf(e.getMessage())));
                    }
                }
            }
        }
    }
}
