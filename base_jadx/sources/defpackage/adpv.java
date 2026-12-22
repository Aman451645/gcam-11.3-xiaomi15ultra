package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpv extends adpu {
    private final AtomicIntegerFieldUpdater a;

    public adpv(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.a = atomicIntegerFieldUpdater;
    }

    @Override // defpackage.adpu
    public final boolean a(adpx adpxVar) {
        return this.a.compareAndSet(adpxVar, 0, -1);
    }

    @Override // defpackage.adpu
    public final void b(adpx adpxVar) {
        this.a.set(adpxVar, 0);
    }
}
