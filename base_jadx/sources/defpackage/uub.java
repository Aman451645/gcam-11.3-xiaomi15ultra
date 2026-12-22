package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uub implements vav {
    final /* synthetic */ uuc a;
    private final AtomicBoolean b = new AtomicBoolean(false);

    public uub(uuc uucVar) {
        this.a = uucVar;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        boolean z = true;
        if (this.b.getAndSet(true)) {
            return;
        }
        uuc uucVar = this.a;
        synchronized (uucVar.d) {
            int i = uucVar.b - 1;
            uucVar.b = i;
            xzh.aj((i ^ (-1)) >>> 31, "The number of handles should never be negative.");
        }
        uuc uucVar2 = this.a;
        synchronized (uucVar2.d) {
            if (uucVar2.f) {
                return;
            }
            if (uucVar2.b != 0) {
                z = false;
            } else {
                uva uvaVar = uucVar2.c;
                if (uvaVar != null) {
                    Runnable runnable = uucVar2.e;
                    synchronized (uvaVar.c) {
                        try {
                            uvaVar.d = runnable;
                            uvaVar.a.execute(uvaVar.b);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    z = false;
                } else {
                    uucVar2.f = true;
                }
            }
            if (z) {
                uucVar2.a.close();
            }
        }
    }
}
