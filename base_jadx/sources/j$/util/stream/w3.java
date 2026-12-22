package j$.util.stream;

import j$.util.Spliterators;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class w3 extends y3 implements j$.util.i0 {
    public final /* synthetic */ x3 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w3(x3 x3Var, int i, int i2, int i3, int i4) {
        super(x3Var, i, i2, i3, i4);
        this.g = x3Var;
    }

    @Override // j$.util.stream.y3
    public final void a(int i, Object obj, Object obj2) {
        ((LongConsumer) obj2).accept(((long[]) obj)[i]);
    }

    @Override // j$.util.stream.y3
    public final j$.util.l0 b(Object obj, int i, int i2) {
        long[] jArr = (long[]) obj;
        int i3 = i2 + i;
        jArr.getClass();
        Spliterators.a(jArr.length, i, i3);
        return new j$.util.d1(jArr, i, i3, 1040);
    }

    @Override // j$.util.stream.y3
    public final j$.util.l0 c(int i, int i2, int i3, int i4) {
        return new w3(this.g, i, i2, i3, i4);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.g.i(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.g.w(this, consumer);
    }
}
