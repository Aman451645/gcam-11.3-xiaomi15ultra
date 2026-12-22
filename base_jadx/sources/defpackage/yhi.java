package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yhi extends ztm {
    private yhk a;
    private final int b;

    public yhi(yhk yhkVar, int i) {
        this.a = yhkVar;
        this.b = i;
    }

    @Override // defpackage.ztm
    protected final String a() {
        zuc zucVar;
        yhk yhkVar = this.a;
        if (yhkVar == null || (zucVar = yhkVar.a.a) == null) {
            return null;
        }
        String strCq = a.cq((byte) 93, zucVar, "callable=[");
        yhj yhjVar = (yhj) this.a.c.get();
        if (yhjVar == null) {
            return strCq;
        }
        return strCq + ", trial=[" + yhjVar.toString() + ']';
    }

    @Override // defpackage.ztm
    protected final void b() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        AtomicReference atomicReference;
        yhj yhjVar;
        yhk yhkVar = this.a;
        this.a = null;
        if (yhkVar != null) {
            do {
                atomicLong = yhkVar.b;
                j = atomicLong.get();
                i = (int) j;
                long j2 = j >>> 32;
                if (i == Integer.MIN_VALUE) {
                    throw new AssertionError(a.cj(j, "Refcount is: "));
                }
                i2 = (int) j2;
                z = i == -2147483647;
                if (z) {
                    i2++;
                }
            } while (!atomicLong.compareAndSet(j, (((long) i2) << 32) | (((long) (i - 1)) & 4294967295L)));
            if (z) {
                do {
                    atomicReference = yhkVar.c;
                    yhjVar = (yhj) atomicReference.get();
                    if (yhjVar == null) {
                        return;
                    }
                    if (yhjVar.a > this.b) {
                        return;
                    } else {
                        yhjVar.cancel(true);
                    }
                } while (!a.I(atomicReference, yhjVar));
            }
        }
    }

    @Override // defpackage.ztm
    public final boolean f(zvp zvpVar) {
        return super.f(zvpVar);
    }
}
