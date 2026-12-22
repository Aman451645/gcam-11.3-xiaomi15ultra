package j$.util.stream;

import j$.util.OptionalInt;
import j$.util.Spliterator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class w extends a implements IntStream {
    @Override // j$.util.stream.IntStream
    public final boolean anyMatch(IntPredicate intPredicate) {
        f0 f0Var = f0.ANY;
        intPredicate.getClass();
        f0Var.getClass();
        return ((Boolean) d(new j$.nio.file.c0(d4.INT_VALUE, f0Var, new j$.nio.file.c0((Object) f0Var, (Object) intPredicate, (byte) 6)))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final Stream boxed() {
        return new t(this, 0, new m((byte) 3), (byte) 0);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream filter(IntPredicate intPredicate) {
        intPredicate.getClass();
        return new u(this, c4.s, intPredicate, (byte) 1);
    }

    @Override // j$.util.stream.IntStream
    public final OptionalInt findFirst() {
        return (OptionalInt) d(l.c);
    }

    @Override // j$.util.stream.a
    public final boolean g(Spliterator spliterator, i3 i3Var) {
        IntConsumer yVar;
        boolean zF;
        if (!(spliterator instanceof Spliterator.OfInt)) {
            if (!h5.a) {
                throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
            }
            h5.a(a.class, "using IntStream.adapt(Spliterator<Integer> s)");
            throw null;
        }
        Spliterator.OfInt ofInt = (Spliterator.OfInt) spliterator;
        if (i3Var instanceof IntConsumer) {
            yVar = (IntConsumer) i3Var;
        } else {
            if (h5.a) {
                h5.a(a.class, "using IntStream.adapt(Sink<Integer> s)");
                throw null;
            }
            i3Var.getClass();
            yVar = new j$.util.y(i3Var, (byte) 1);
        }
        do {
            zF = i3Var.f();
            if (zF) {
                break;
            }
        } while (ofInt.tryAdvance(yVar));
        return zF;
    }

    @Override // j$.util.stream.IntStream
    public final IntStream map(IntUnaryOperator intUnaryOperator) {
        intUnaryOperator.getClass();
        return new u(this, c4.o | c4.n, intUnaryOperator, (byte) 0);
    }

    @Override // j$.util.stream.IntStream
    public final Stream mapToObj(IntFunction intFunction) {
        intFunction.getClass();
        return new t(this, c4.o | c4.n, intFunction, (byte) 0);
    }

    @Override // j$.util.stream.IntStream
    public final OptionalInt min() {
        return (OptionalInt) d(new k2(d4.INT_VALUE, new m((byte) 2), (byte) 4));
    }

    @Override // j$.util.stream.a, j$.util.stream.BaseStream
    public final Spliterator<Integer> spliterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof Spliterator.OfInt) {
            return (Spliterator.OfInt) spliterator;
        }
        if (!h5.a) {
            throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
        }
        h5.a(a.class, "using IntStream.adapt(Spliterator<Integer> s)");
        throw null;
    }
}
