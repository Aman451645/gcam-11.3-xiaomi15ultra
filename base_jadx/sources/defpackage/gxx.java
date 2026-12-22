package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gxx extends gxs {
    final AtomicReferenceFieldUpdater a;
    final AtomicReferenceFieldUpdater b;
    final AtomicReferenceFieldUpdater c;
    final AtomicReferenceFieldUpdater d;
    final AtomicReferenceFieldUpdater e;

    public gxx(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.gxs
    public final void a(gya gyaVar, gya gyaVar2) {
        this.b.lazySet(gyaVar, gyaVar2);
    }

    @Override // defpackage.gxs
    public final void b(gya gyaVar, Thread thread) {
        this.a.lazySet(gyaVar, thread);
    }

    @Override // defpackage.gxs
    public final boolean c(gyb gybVar, gxw gxwVar, gxw gxwVar2) {
        return a.x(this.d, gybVar, gxwVar, gxwVar2);
    }

    @Override // defpackage.gxs
    public final boolean d(gyb gybVar, Object obj, Object obj2) {
        return a.x(this.e, gybVar, obj, obj2);
    }

    @Override // defpackage.gxs
    public final boolean e(gyb gybVar, gya gyaVar, gya gyaVar2) {
        return a.x(this.c, gybVar, gyaVar, gyaVar2);
    }
}
