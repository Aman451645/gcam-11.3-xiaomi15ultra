package defpackage;

import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adii implements adjs {
    private final ScheduledExecutorService a = (ScheduledExecutorService) adqx.a.a(adlp.p);
    private final Executor b;
    private final int c;
    private final adij d;
    private final adri e;
    private boolean f;

    public adii(adij adijVar, Executor executor, int i, adri adriVar) {
        this.c = i;
        this.d = adijVar;
        this.b = executor;
        this.e = adriVar;
    }

    @Override // defpackage.adjs
    public final adjz a(SocketAddress socketAddress, adjr adjrVar, adau adauVar) {
        if (this.f) {
            throw new IllegalStateException("The transport factory is closed.");
        }
        return new adio(this.d, (InetSocketAddress) socketAddress, adjrVar.a, adjrVar.c, adjrVar.b, this.b, this.c, this.e);
    }

    @Override // defpackage.adjs
    public final Collection b() {
        return Collections.singleton(InetSocketAddress.class);
    }

    @Override // defpackage.adjs
    public final ScheduledExecutorService c() {
        return this.a;
    }

    @Override // defpackage.adjs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        if (this.f) {
            return;
        }
        this.f = true;
        ScheduledExecutorService scheduledExecutorService = this.a;
        adqx.a.b(adlp.p, scheduledExecutorService);
    }
}
