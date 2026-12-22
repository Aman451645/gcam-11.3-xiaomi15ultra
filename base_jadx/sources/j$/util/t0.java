package j$.util;

import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class t0 implements Spliterator.OfInt {
    public int c;
    public long b = Long.MAX_VALUE;
    public final int a = 1296;

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return this.a;
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        return this.b;
    }

    @Override // j$.util.Spliterator.OfInt
    public void forEachRemaining(IntConsumer intConsumer) {
        while (tryAdvance(intConsumer)) {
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

    @Override // j$.util.l0
    public /* bridge */ /* synthetic */ boolean tryAdvance(Object obj) {
        return tryAdvance((IntConsumer) obj);
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public final Spliterator.OfInt trySplit() {
        s0 s0Var = new s0();
        long j = this.b;
        if (j <= 1 || !tryAdvance((IntConsumer) s0Var)) {
            return null;
        }
        int i = this.c + 1024;
        if (i > j) {
            i = (int) j;
        }
        if (i > 33554432) {
            i = 33554432;
        }
        int[] iArr = new int[i];
        int i2 = 0;
        do {
            iArr[i2] = s0Var.a;
            i2++;
            if (i2 >= i) {
                break;
            }
        } while (tryAdvance((IntConsumer) s0Var));
        this.c = i2;
        long j2 = this.b;
        if (j2 != Long.MAX_VALUE) {
            this.b = j2 - ((long) i2);
        }
        return new b1(iArr, 0, i2, this.a);
    }

    @Override // j$.util.l0
    public /* bridge */ /* synthetic */ void forEachRemaining(Object obj) {
        forEachRemaining((IntConsumer) obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.g.v(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.g.h(this, consumer);
    }
}
