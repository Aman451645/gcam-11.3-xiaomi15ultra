package j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class x extends j$.util.t0 {
    public int d;
    public boolean e;
    public final /* synthetic */ IntUnaryOperator f;
    public final /* synthetic */ int g;

    public x(int i, IntUnaryOperator intUnaryOperator) {
        this.f = intUnaryOperator;
        this.g = i;
    }

    @Override // j$.util.Spliterator.OfInt
    public final boolean tryAdvance(IntConsumer intConsumer) {
        int iApplyAsInt;
        intConsumer.getClass();
        if (this.e) {
            iApplyAsInt = this.f.applyAsInt(this.d);
        } else {
            this.e = true;
            iApplyAsInt = this.g;
        }
        this.d = iApplyAsInt;
        intConsumer.accept(iApplyAsInt);
        return true;
    }

    @Override // j$.util.t0, j$.util.l0
    public final /* bridge */ /* synthetic */ boolean tryAdvance(Object obj) {
        tryAdvance((IntConsumer) obj);
        return true;
    }
}
