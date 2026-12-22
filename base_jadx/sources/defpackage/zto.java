package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zto extends ztn {
    private static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(zts.class, Thread.class, "thread");
    private static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(zts.class, zts.class, "next");
    private static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(ztt.class, zts.class, "waitersField");
    private static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(ztt.class, ztj.class, "listenersField");
    private static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(ztt.class, Object.class, "valueField");

    @Override // defpackage.ztn
    public final ztj a(ztt zttVar, ztj ztjVar) {
        return (ztj) d.getAndSet(zttVar, ztjVar);
    }

    @Override // defpackage.ztn
    public final zts b(ztt zttVar, zts ztsVar) {
        return (zts) c.getAndSet(zttVar, ztsVar);
    }

    @Override // defpackage.ztn
    public final void c(zts ztsVar, zts ztsVar2) {
        b.lazySet(ztsVar, ztsVar2);
    }

    @Override // defpackage.ztn
    public final void d(zts ztsVar, Thread thread) {
        a.lazySet(ztsVar, thread);
    }

    @Override // defpackage.ztn
    public final boolean e(ztt zttVar, ztj ztjVar, ztj ztjVar2) {
        return a.x(d, zttVar, ztjVar, ztjVar2);
    }

    @Override // defpackage.ztn
    public final boolean f(ztt zttVar, Object obj, Object obj2) {
        return a.x(e, zttVar, obj, obj2);
    }

    @Override // defpackage.ztn
    public final boolean g(ztt zttVar, zts ztsVar, zts ztsVar2) {
        return a.x(c, zttVar, ztsVar, ztsVar2);
    }
}
