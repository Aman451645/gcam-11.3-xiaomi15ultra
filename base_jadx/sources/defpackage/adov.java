package defpackage;

import java.net.SocketAddress;
import java.util.Collection;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adov implements adjs {
    private final adjs a;
    private final AtomicInteger b = new AtomicInteger(1);

    public adov(adjs adjsVar) {
        this.a = adjsVar;
    }

    @Override // defpackage.adjs
    public final adjz a(SocketAddress socketAddress, adjr adjrVar, adau adauVar) {
        return this.a.a(socketAddress, adjrVar, adauVar);
    }

    @Override // defpackage.adjs
    public final Collection b() {
        return this.a.b();
    }

    @Override // defpackage.adjs
    public final ScheduledExecutorService c() {
        return this.a.c();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    @Override // defpackage.adjs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int iDecrementAndGet = this.b.decrementAndGet();
        xzh.ax((iDecrementAndGet ^ (-1)) >>> 31, "Reference count has gone negative: %s", iDecrementAndGet);
        if (iDecrementAndGet == 0) {
            this.a.close();
        }
    }
}
