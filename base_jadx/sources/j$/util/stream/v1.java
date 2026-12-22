package j$.util.stream;

import j$.util.Spliterator;
import java.util.ArrayDeque;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class v1 implements Spliterator {
    public s0 a;
    public int b;
    public Spliterator c;
    public Spliterator d;
    public ArrayDeque e;

    public v1(u0 u0Var) {
        this.a = u0Var;
    }

    public static s0 a(ArrayDeque arrayDeque) {
        while (true) {
            s0 s0Var = (s0) arrayDeque.pollFirst();
            if (s0Var == null) {
                return null;
            }
            if (s0Var.u() != 0) {
                for (int iU = s0Var.u() - 1; iU >= 0; iU--) {
                    arrayDeque.addFirst(s0Var.a(iU));
                }
            } else if (s0Var.count() > 0) {
                return s0Var;
            }
        }
    }

    public final ArrayDeque b() {
        ArrayDeque arrayDeque = new ArrayDeque(8);
        int iU = this.a.u();
        while (true) {
            iU--;
            if (iU < this.b) {
                return arrayDeque;
            }
            arrayDeque.addFirst(this.a.a(iU));
        }
    }

    public final boolean c() {
        if (this.a == null) {
            return false;
        }
        if (this.d == null) {
            Spliterator spliterator = this.c;
            if (spliterator == null) {
                ArrayDeque arrayDequeB = b();
                this.e = arrayDequeB;
                s0 s0VarA = a(arrayDequeB);
                if (s0VarA == null) {
                    this.a = null;
                    return false;
                }
                this.d = s0VarA.spliterator();
            } else {
                this.d = spliterator;
            }
        }
        return true;
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return 64;
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        long jCount = 0;
        if (this.a == null) {
            return 0L;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            return spliterator.estimateSize();
        }
        for (int i = this.b; i < this.a.u(); i++) {
            jCount += this.a.a(i).count();
        }
        return jCount;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return Spliterator.CC.$default$getComparator(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return Spliterator.CC.$default$getExactSizeIfKnown(this);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return Spliterator.CC.$default$hasCharacteristics(this, i);
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        s0 s0Var = this.a;
        if (s0Var == null || this.d != null) {
            return null;
        }
        Spliterator spliterator = this.c;
        if (spliterator != null) {
            return spliterator.trySplit();
        }
        int i = this.b;
        int iU = s0Var.u() - 1;
        s0 s0Var2 = this.a;
        int i2 = this.b;
        if (i < iU) {
            this.b = i2 + 1;
            return s0Var2.a(i2).spliterator();
        }
        s0 s0VarA = s0Var2.a(i2);
        this.a = s0VarA;
        int iU2 = s0VarA.u();
        s0 s0Var3 = this.a;
        if (iU2 != 0) {
            this.b = 1;
            return s0Var3.a(0).spliterator();
        }
        Spliterator spliterator2 = s0Var3.spliterator();
        this.c = spliterator2;
        return spliterator2.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ j$.util.l0 trySplit() {
        return (j$.util.l0) trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ Spliterator.OfInt trySplit() {
        return (Spliterator.OfInt) trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ j$.util.i0 trySplit() {
        return (j$.util.i0) trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* bridge */ /* synthetic */ j$.util.d0 trySplit() {
        return (j$.util.d0) trySplit();
    }
}
