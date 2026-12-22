package j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class n2 extends j2 {
    public final /* synthetic */ BinaryOperator h;
    public final /* synthetic */ BiConsumer i;
    public final /* synthetic */ Supplier j;
    public final /* synthetic */ Collector k;

    public n2(d4 d4Var, BinaryOperator binaryOperator, BiConsumer biConsumer, Supplier supplier, Collector collector) {
        this.h = binaryOperator;
        this.i = biConsumer;
        this.j = supplier;
        this.k = collector;
    }

    @Override // j$.util.stream.j2
    public final v2 F() {
        return new o2(this.j, this.i, this.h);
    }

    @Override // j$.util.stream.j2, j$.util.stream.f5
    public final int e() {
        if (this.k.characteristics().contains(Collector.Characteristics.UNORDERED)) {
            return c4.q;
        }
        return 0;
    }
}
