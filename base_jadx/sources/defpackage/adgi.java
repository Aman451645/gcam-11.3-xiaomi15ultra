package defpackage;

import android.content.Context;
import java.net.SocketAddress;
import java.util.Collection;
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adgi implements adjs {
    final Context a;
    final Executor b;
    final adob c;
    final adob d;
    final adga e;
    final adfv f;
    final adfx g;
    ScheduledExecutorService h;
    Executor i;
    private boolean j;

    public adgi(adgh adghVar) {
        Context context = adghVar.a;
        context.getClass();
        this.a = context;
        adghVar.h.getClass();
        this.b = context.getMainExecutor();
        adob adobVar = adghVar.c;
        this.c = adobVar;
        adob adobVar2 = adghVar.b;
        adobVar2.getClass();
        this.d = adobVar2;
        adga adgaVar = adghVar.d;
        adgaVar.getClass();
        this.e = adgaVar;
        adfv adfvVar = adghVar.e;
        adfvVar.getClass();
        this.f = adfvVar;
        this.g = adghVar.f;
        this.h = (ScheduledExecutorService) adobVar.a();
        this.i = (Executor) adobVar2.a();
    }

    @Override // defpackage.adjs
    public final /* bridge */ /* synthetic */ adjz a(SocketAddress socketAddress, adjr adjrVar, adau adauVar) {
        if (this.j) {
            throw new IllegalStateException("The transport factory is closed.");
        }
        return new adgg(this, (adfr) socketAddress, adjrVar);
    }

    @Override // defpackage.adjs
    public final Collection b() {
        return Collections.singleton(adfr.class);
    }

    @Override // defpackage.adjs
    public final ScheduledExecutorService c() {
        return this.h;
    }

    @Override // defpackage.adjs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.j) {
            return;
        }
        this.j = true;
        this.c.b(this.h);
        this.h = null;
        this.d.b(this.i);
        this.i = null;
    }
}
