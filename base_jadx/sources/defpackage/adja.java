package defpackage;

import java.net.SocketAddress;
import java.util.Collection;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adja implements adjs {
    private final adjs a;

    public adja(adjs adjsVar, Executor executor) {
        adjsVar.getClass();
        this.a = adjsVar;
        executor.getClass();
    }

    @Override // defpackage.adjs
    public final adjz a(SocketAddress socketAddress, adjr adjrVar, adau adauVar) {
        return new adiz(this.a.a(socketAddress, adjrVar, adauVar), adjrVar.a);
    }

    @Override // defpackage.adjs
    public final Collection b() {
        return this.a.b();
    }

    @Override // defpackage.adjs
    public final ScheduledExecutorService c() {
        return this.a.c();
    }

    @Override // defpackage.adjs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
