package j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.IntPredicate;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class y extends j$.util.t0 {
    public int d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ IntUnaryOperator g;
    public final /* synthetic */ int h;
    public final /* synthetic */ IntPredicate i;

    public y(int i, IntPredicate intPredicate, IntUnaryOperator intUnaryOperator) {
        this.g = intUnaryOperator;
        this.h = i;
        this.i = intPredicate;
    }

    @Override // j$.util.t0, j$.util.l0
    public final void forEachRemaining(IntConsumer intConsumer) {
        intConsumer.getClass();
        if (this.f) {
            return;
        }
        this.f = true;
        boolean z = this.e;
        IntUnaryOperator intUnaryOperator = this.g;
        for (int iApplyAsInt = z ? intUnaryOperator.applyAsInt(this.d) : this.h; this.i.test(iApplyAsInt); iApplyAsInt = intUnaryOperator.applyAsInt(iApplyAsInt)) {
            intConsumer.accept(iApplyAsInt);
        }
    }

    @Override // j$.util.Spliterator.OfInt
    public final boolean tryAdvance(IntConsumer intConsumer) {
        int iApplyAsInt;
        intConsumer.getClass();
        if (this.f) {
            return false;
        }
        if (this.e) {
            iApplyAsInt = this.g.applyAsInt(this.d);
        } else {
            this.e = true;
            iApplyAsInt = this.h;
        }
        if (!this.i.test(iApplyAsInt)) {
            this.f = true;
            return false;
        }
        this.d = iApplyAsInt;
        intConsumer.accept(iApplyAsInt);
        return true;
    }
}
