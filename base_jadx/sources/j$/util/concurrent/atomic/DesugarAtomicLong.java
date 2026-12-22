package j$.util.concurrent.atomic;

import java.util.concurrent.atomic.AtomicLong;
import java.util.function.LongBinaryOperator;
import java.util.function.LongUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class DesugarAtomicLong {
    public static long accumulateAndGet(AtomicLong atomicLong, long j, LongBinaryOperator longBinaryOperator) {
        long j2;
        long jApplyAsLong;
        do {
            j2 = atomicLong.get();
            jApplyAsLong = longBinaryOperator.applyAsLong(j2, j);
        } while (!atomicLong.compareAndSet(j2, jApplyAsLong));
        return jApplyAsLong;
    }

    public static long getAndAccumulate(AtomicLong atomicLong, long j, LongBinaryOperator longBinaryOperator) {
        long j2;
        do {
            j2 = atomicLong.get();
        } while (!atomicLong.compareAndSet(j2, longBinaryOperator.applyAsLong(j2, j)));
        return j2;
    }

    public static long updateAndGet(AtomicLong atomicLong, LongUnaryOperator longUnaryOperator) {
        long j;
        long jApplyAsLong;
        do {
            j = atomicLong.get();
            jApplyAsLong = longUnaryOperator.applyAsLong(j);
        } while (!atomicLong.compareAndSet(j, jApplyAsLong));
        return jApplyAsLong;
    }
}
