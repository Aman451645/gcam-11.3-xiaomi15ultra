package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class w1 implements q0 {
    public final long[] a;
    public int b;

    public w1(long j) {
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            throw null;
        }
        this.a = new long[(int) j];
        this.b = 0;
    }

    @Override // j$.util.stream.r0, j$.util.stream.s0
    public final r0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.r0
    public final Object b() {
        long[] jArr = this.a;
        int length = jArr.length;
        int i = this.b;
        return length != i ? Arrays.copyOf(jArr, i) : jArr;
    }

    @Override // j$.util.stream.s0
    public final long count() {
        return this.b;
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void forEach(Consumer consumer) {
        j2.s(this, consumer);
    }

    @Override // j$.util.stream.r0
    public final void g(int i, Object obj) {
        int i2 = this.b;
        System.arraycopy(this.a, 0, (long[]) obj, i, i2);
    }

    @Override // j$.util.stream.r0
    public final void h(Object obj) {
        LongConsumer longConsumer = (LongConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            longConsumer.accept(this.a[i]);
        }
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.v(this, j, j2);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void l(Object[] objArr, int i) {
        j2.p(this, (Long[]) objArr, i);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ Object[] p(IntFunction intFunction) {
        return j2.m(this, intFunction);
    }

    @Override // j$.util.stream.r0, j$.util.stream.s0
    public final j$.util.l0 spliterator() {
        int i = this.b;
        long[] jArr = this.a;
        Spliterators.a(jArr.length, 0, i);
        return new j$.util.d1(jArr, 0, i, 1040);
    }

    public String toString() {
        long[] jArr = this.a;
        return String.format("LongArrayNode[%d][%s]", Integer.valueOf(jArr.length - this.b), Arrays.toString(jArr));
    }

    @Override // j$.util.stream.s0
    public final int u() {
        return 0;
    }

    @Override // j$.util.stream.s0
    public final s0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.s0
    public final Spliterator spliterator() {
        int i = this.b;
        long[] jArr = this.a;
        Spliterators.a(jArr.length, 0, i);
        return new j$.util.d1(jArr, 0, i, 1040);
    }

    public w1(long[] jArr) {
        this.a = jArr;
        this.b = jArr.length;
    }
}
