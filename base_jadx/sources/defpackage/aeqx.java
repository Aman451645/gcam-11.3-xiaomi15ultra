package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqx {
    private static final aeqw a = new aeqw(new byte[0], 0, 0, false);
    private static final int b;
    private static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() << 1) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final aeqw a() {
        AtomicReference atomicReferenceC = c();
        aeqw aeqwVar = a;
        aeqw aeqwVar2 = (aeqw) atomicReferenceC.getAndSet(aeqwVar);
        if (aeqwVar2 == aeqwVar) {
            return new aeqw();
        }
        if (aeqwVar2 == null) {
            atomicReferenceC.set(null);
            return new aeqw();
        }
        atomicReferenceC.set(aeqwVar2.f);
        aeqwVar2.f = null;
        aeqwVar2.c = 0;
        return aeqwVar2;
    }

    public static final void b(aeqw aeqwVar) {
        if (aeqwVar.f != null || aeqwVar.g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (aeqwVar.d) {
            return;
        }
        AtomicReference atomicReferenceC = c();
        aeqw aeqwVar2 = a;
        aeqw aeqwVar3 = (aeqw) atomicReferenceC.getAndSet(aeqwVar2);
        if (aeqwVar3 != aeqwVar2) {
            int i = aeqwVar3 != null ? aeqwVar3.c : 0;
            if (i >= 65536) {
                atomicReferenceC.set(aeqwVar3);
                return;
            }
            aeqwVar.f = aeqwVar3;
            aeqwVar.b = 0;
            aeqwVar.c = i + 8192;
            atomicReferenceC.set(aeqwVar);
        }
    }

    private static final AtomicReference c() {
        return c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
    }
}
