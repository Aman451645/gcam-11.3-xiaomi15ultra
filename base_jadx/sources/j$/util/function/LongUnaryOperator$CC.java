package j$.util.function;

import java.util.function.LongUnaryOperator;

/* JADX INFO: renamed from: j$.util.function.LongUnaryOperator$-CC, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class LongUnaryOperator$CC {
    public static LongUnaryOperator $default$andThen(LongUnaryOperator longUnaryOperator, LongUnaryOperator longUnaryOperator2) {
        longUnaryOperator2.getClass();
        return new j(longUnaryOperator, longUnaryOperator2, (byte) 0);
    }

    public static LongUnaryOperator $default$compose(LongUnaryOperator longUnaryOperator, LongUnaryOperator longUnaryOperator2) {
        longUnaryOperator2.getClass();
        return new j(longUnaryOperator, longUnaryOperator2, (byte) 1);
    }
}
