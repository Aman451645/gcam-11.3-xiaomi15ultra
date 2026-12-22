package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.Comparator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class y4 implements Spliterator, Consumer {
    public final Spliterator a;
    public final boolean b;
    public final long c;
    public final AtomicLong d;
    public Object e;

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    public y4(Spliterator spliterator, long j, long j2) {
        this.a = spliterator;
        int i = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
        this.b = i >>> 31;
        this.c = i >= 0 ? j2 : 0L;
        this.d = new AtomicLong(i >= 0 ? j + j2 : j);
    }

    public final long a(long j) {
        AtomicLong atomicLong;
        long j2;
        boolean z;
        long jMin;
        do {
            atomicLong = this.d;
            j2 = atomicLong.get();
            z = this.b;
            if (j2 != 0) {
                jMin = Math.min(j2, j);
                if (jMin <= 0) {
                    break;
                }
            } else {
                if (z) {
                    return j;
                }
                return 0L;
            }
        } while (!atomicLong.compareAndSet(j2, j2 - jMin));
        if (z) {
            return Math.max(j - jMin, 0L);
        }
        long j3 = this.c;
        return j2 > j3 ? Math.max(jMin - (j2 - j3), 0L) : jMin;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.e = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return this.a.characteristics() & (-16465);
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        return this.a.estimateSize();
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        consumer.getClass();
        f4 f4Var = null;
        while (true) {
            z4 z4Var = this.d.get() > 0 ? z4.MAYBE_MORE : this.b ? z4.UNLIMITED : z4.NO_MORE;
            if (z4Var == z4.NO_MORE) {
                return;
            }
            z4 z4Var2 = z4.MAYBE_MORE;
            Spliterator spliterator = this.a;
            if (z4Var != z4Var2) {
                spliterator.forEachRemaining(consumer);
                return;
            }
            if (f4Var == null) {
                f4Var = new f4();
            } else {
                f4Var.a = 0;
            }
            long j = 0;
            while (spliterator.tryAdvance(f4Var)) {
                j++;
                if (j >= 128) {
                    break;
                }
            }
            if (j == 0) {
                return;
            }
            long jA = a(j);
            for (int i = 0; i < jA; i++) {
                consumer.accept(f4Var.b[i]);
            }
        }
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
    public final boolean tryAdvance(Consumer consumer) {
        z4 z4Var;
        consumer.getClass();
        do {
            if (this.d.get() > 0) {
                z4Var = z4.MAYBE_MORE;
            } else {
                z4Var = this.b ? z4.UNLIMITED : z4.NO_MORE;
            }
            if (z4Var == z4.NO_MORE || !this.a.tryAdvance(this)) {
                return false;
            }
        } while (a(1L) != 1);
        consumer.accept(this.e);
        this.e = null;
        return true;
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator spliteratorTrySplit;
        if (this.d.get() == 0 || (spliteratorTrySplit = this.a.trySplit()) == null) {
            return null;
        }
        return new y4(spliteratorTrySplit, this);
    }

    public y4(Spliterator spliterator, y4 y4Var) {
        this.a = spliterator;
        this.b = y4Var.b;
        this.d = y4Var.d;
        this.c = y4Var.c;
    }
}
