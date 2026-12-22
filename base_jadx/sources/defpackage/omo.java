package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class omo implements vav {
    public final AtomicReference a;

    public omo(omp ompVar) {
        AtomicReference atomicReference = new AtomicReference();
        this.a = atomicReference;
        atomicReference.set(ompVar);
    }

    final void a() {
        this.a.set(null);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        omp ompVar = (omp) this.a.getAndSet(null);
        if (ompVar != null) {
            ompVar.c();
        }
    }
}
