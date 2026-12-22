package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mho {
    public static final zbb a = zbb.g("mho");
    public final Map b = new ConcurrentHashMap();
    public final ablo c;
    private final wqr d;
    private final int e;
    private final AtomicBoolean f;

    public mho(wqr wqrVar, int i, AtomicBoolean atomicBoolean, ablo abloVar) {
        this.d = wqrVar;
        this.e = i;
        this.f = atomicBoolean;
        this.c = abloVar;
    }

    public final synchronized void a() {
        wqr wqrVar = this.d;
        int i = this.e;
        wqq wqqVarB = wqrVar.b(ByteBuffer.allocate(i), i);
        if (wqqVarB != null) {
            wqqVarB.a.limit(wqqVarB.b).rewind();
            if (this.f.get()) {
                this.c.x(wqqVarB.c, new szc(wqqVarB, 12));
                for (Map.Entry entry : this.b.entrySet()) {
                    ((Executor) entry.getValue()).execute((Runnable) entry.getKey());
                }
            }
        }
    }

    public final void b(boolean z) {
        if (this.f.getAndSet(z) == z || z) {
            return;
        }
        this.c.w();
    }
}
