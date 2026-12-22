package defpackage;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.Comparator;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yrx implements Spliterator {
    public Spliterator a;
    final Spliterator b;
    final Function c;
    int d;
    long e;

    public yrx(Spliterator spliterator, Spliterator spliterator2, Function function, int i, long j) {
        this.a = spliterator;
        this.b = spliterator2;
        this.c = function;
        this.d = i;
        this.e = j;
    }

    @Override // j$.util.Spliterator
    public final int characteristics() {
        return this.d;
    }

    @Override // j$.util.Spliterator
    public final long estimateSize() {
        Spliterator spliterator = this.a;
        if (spliterator != null) {
            this.e = Math.max(this.e, spliterator.estimateSize());
        }
        return Math.max(this.e, 0L);
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(final Consumer consumer) {
        Spliterator spliterator = this.a;
        if (spliterator != null) {
            spliterator.forEachRemaining(consumer);
            this.a = null;
        }
        this.b.forEachRemaining(new Consumer() { // from class: yrw
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Spliterator spliterator2 = (Spliterator) obj;
                if (spliterator2 != null) {
                    spliterator2.forEachRemaining(consumer);
                }
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                return Consumer$CC.$default$andThen(this, consumer2);
            }
        });
        this.e = 0L;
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
        do {
            Spliterator spliterator = this.a;
            if (spliterator != null && spliterator.tryAdvance(consumer)) {
                long j = this.e;
                if (j != Long.MAX_VALUE) {
                    this.e = j - 1;
                }
                return true;
            }
            this.a = null;
        } while (this.b.tryAdvance(new wgg(this, 2)));
        return false;
    }

    @Override // j$.util.Spliterator
    public final Spliterator trySplit() {
        Spliterator yrxVar;
        Spliterator spliteratorTrySplit = this.b.trySplit();
        if (spliteratorTrySplit != null) {
            int i = this.d & (-65);
            long jEstimateSize = estimateSize();
            if (jEstimateSize < Long.MAX_VALUE) {
                jEstimateSize /= 2;
                this.e -= jEstimateSize;
                this.d = i;
            }
            yrxVar = new yrx(this.a, spliteratorTrySplit, this.c, i, jEstimateSize);
        } else {
            yrxVar = this.a;
            if (yrxVar == null) {
                return null;
            }
        }
        this.a = null;
        return yrxVar;
    }
}
