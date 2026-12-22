package j$.util;

import j$.util.stream.IntStream;
import j$.util.stream.LongStream;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import j$.util.stream.c4;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class DesugarArrays {
    public static LongStream stream(long[] jArr) {
        int length = jArr.length;
        Spliterators.a(jArr.length, 0, length);
        d1 d1Var = new d1(jArr, 0, length, 1040);
        return new j$.util.stream.a0(d1Var, c4.p(d1Var), false);
    }

    public static IntStream stream(int[] iArr) {
        Spliterator.OfInt ofIntSpliterator = Spliterators.spliterator(iArr, 0, iArr.length, 1040);
        return new j$.util.stream.v(ofIntSpliterator, c4.p(ofIntSpliterator), false);
    }

    public static <T> Stream<T> stream(T[] tArr) {
        return StreamSupport.stream(Spliterators.b(tArr, 0, tArr.length, 1040), false);
    }
}
