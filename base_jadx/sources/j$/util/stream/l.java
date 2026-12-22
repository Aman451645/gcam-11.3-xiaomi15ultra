package j$.util.stream;

import j$.util.OptionalInt;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class l extends o implements g3 {
    public static final k c;

    static {
        d4 d4Var = d4.INT_VALUE;
        c = new k(true, d4Var, OptionalInt.empty(), new j$.desugar.sun.nio.fs.o((byte) 28), new j$.desugar.sun.nio.fs.o((byte) 29));
        new k(false, d4Var, OptionalInt.empty(), new j$.desugar.sun.nio.fs.o((byte) 28), new j$.desugar.sun.nio.fs.o((byte) 29));
    }

    @Override // j$.util.stream.o, j$.util.stream.i3
    public final void accept(int i) {
        d(Integer.valueOf(i));
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return OptionalInt.of(((Integer) this.b).intValue());
        }
        return null;
    }
}
