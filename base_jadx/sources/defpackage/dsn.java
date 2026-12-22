package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dsn extends dsi {
    final AtomicReferenceFieldUpdater a;
    final AtomicReferenceFieldUpdater b;
    final AtomicReferenceFieldUpdater c;
    final AtomicReferenceFieldUpdater d;
    final AtomicReferenceFieldUpdater e;

    public dsn(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.dsi
    public final void a(dsq dsqVar, dsq dsqVar2) {
        this.b.lazySet(dsqVar, dsqVar2);
    }

    @Override // defpackage.dsi
    public final void b(dsq dsqVar, Thread thread) {
        this.a.lazySet(dsqVar, thread);
    }

    @Override // defpackage.dsi
    public final boolean c(dsr dsrVar, dsm dsmVar, dsm dsmVar2) {
        return a.x(this.d, dsrVar, dsmVar, dsmVar2);
    }

    @Override // defpackage.dsi
    public final boolean d(dsr dsrVar, Object obj, Object obj2) {
        return a.x(this.e, dsrVar, obj, obj2);
    }

    @Override // defpackage.dsi
    public final boolean e(dsr dsrVar, dsq dsqVar, dsq dsqVar2) {
        return a.x(this.c, dsrVar, dsqVar, dsqVar2);
    }
}
