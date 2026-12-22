package j$.util.stream;

import j$.util.OptionalInt;
import j$.util.Spliterators;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface IntStream extends BaseStream<Integer, IntStream> {
    boolean anyMatch(IntPredicate intPredicate);

    Stream<Integer> boxed();

    IntStream filter(IntPredicate intPredicate);

    OptionalInt findFirst();

    IntStream map(IntUnaryOperator intUnaryOperator);

    <U> Stream<U> mapToObj(IntFunction<? extends U> intFunction);

    OptionalInt min();

    /* JADX INFO: renamed from: j$.util.stream.IntStream$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
    public final /* synthetic */ class CC {
        public static IntStream iterate(int i, IntPredicate intPredicate, IntUnaryOperator intUnaryOperator) {
            intUnaryOperator.getClass();
            intPredicate.getClass();
            y yVar = new y(i, intPredicate, intUnaryOperator);
            return new v(yVar, c4.p(yVar), false);
        }

        public static IntStream range(int i, int i2) {
            if (i >= i2) {
                j$.util.y0 y0Var = Spliterators.b;
                return new v(y0Var, c4.p(y0Var), false);
            }
            d5 d5Var = new d5(i, i2, 0);
            return new v(d5Var, c4.p(d5Var), false);
        }

        public static IntStream rangeClosed(int i, int i2) {
            if (i > i2) {
                j$.util.y0 y0Var = Spliterators.b;
                return new v(y0Var, c4.p(y0Var), false);
            }
            d5 d5Var = new d5(i, i2, 1);
            return new v(d5Var, c4.p(d5Var), false);
        }

        public static IntStream iterate(int i, IntUnaryOperator intUnaryOperator) {
            intUnaryOperator.getClass();
            x xVar = new x(i, intUnaryOperator);
            return new v(xVar, c4.p(xVar), false);
        }
    }
}
