package j$.util;

import java.util.Comparator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j0 implements l0 {
    public final /* synthetic */ java.util.Spliterator.OfPrimitive a;

    public /* synthetic */ j0(java.util.Spliterator.OfPrimitive ofPrimitive) {
        this.a = ofPrimitive;
    }

    public static /* synthetic */ l0 a(java.util.Spliterator.OfPrimitive ofPrimitive) {
        l0 j0Var;
        if (ofPrimitive == null) {
            return null;
        }
        if (ofPrimitive instanceof k0) {
            return ((k0) ofPrimitive).a;
        }
        if (ofPrimitive instanceof java.util.Spliterator.OfDouble) {
            java.util.Spliterator.OfDouble ofDouble = (java.util.Spliterator.OfDouble) ofPrimitive;
            if (ofDouble instanceof c0) {
                return ((c0) ofDouble).a;
            }
            j0Var = new b0(ofDouble);
        } else if (ofPrimitive instanceof java.util.Spliterator.OfInt) {
            java.util.Spliterator.OfInt ofInt = (java.util.Spliterator.OfInt) ofPrimitive;
            if (ofInt instanceof f0) {
                return ((f0) ofInt).a;
            }
            j0Var = new e0(ofInt);
        } else if (ofPrimitive instanceof java.util.Spliterator.OfLong) {
            java.util.Spliterator.OfLong ofLong = (java.util.Spliterator.OfLong) ofPrimitive;
            if (ofLong instanceof h0) {
                return ((h0) ofLong).a;
            }
            j0Var = new g0(ofLong);
        } else {
            j0Var = new j0(ofPrimitive);
        }
        return j0Var;
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        java.util.Spliterator.OfPrimitive ofPrimitive = this.a;
        if (obj instanceof j0) {
            obj = ((j0) obj).a;
        }
        return ofPrimitive.equals(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.a.estimateSize();
    }

    @Override // j$.util.l0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.a.forEachRemaining(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Comparator getComparator() {
        return this.a.getComparator();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.a.getExactSizeIfKnown();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.util.l0
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.a.tryAdvance(obj);
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public final /* synthetic */ l0 trySplit() {
        return a(this.a.trySplit());
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.a.forEachRemaining(consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.a.tryAdvance(consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return m0.a(this.a.trySplit());
    }
}
