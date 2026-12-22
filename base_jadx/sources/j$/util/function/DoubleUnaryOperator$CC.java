package j$.util.function;

import java.util.function.DoubleUnaryOperator;

/* JADX INFO: renamed from: j$.util.function.DoubleUnaryOperator$-CC, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class DoubleUnaryOperator$CC {
    public static DoubleUnaryOperator $default$andThen(DoubleUnaryOperator doubleUnaryOperator, DoubleUnaryOperator doubleUnaryOperator2) {
        doubleUnaryOperator2.getClass();
        return new d(doubleUnaryOperator, doubleUnaryOperator2, (byte) 1);
    }

    public static DoubleUnaryOperator $default$compose(DoubleUnaryOperator doubleUnaryOperator, DoubleUnaryOperator doubleUnaryOperator2) {
        doubleUnaryOperator2.getClass();
        return new d(doubleUnaryOperator, doubleUnaryOperator2, (byte) 0);
    }
}
