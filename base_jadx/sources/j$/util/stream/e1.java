package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class e1 implements m0 {
    public final double[] a;
    public int b;

    public e1(long j) {
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            throw null;
        }
        this.a = new double[(int) j];
        this.b = 0;
    }

    @Override // j$.util.stream.r0, j$.util.stream.s0
    public final r0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.r0
    public final Object b() {
        double[] dArr = this.a;
        int length = dArr.length;
        int i = this.b;
        return length != i ? Arrays.copyOf(dArr, i) : dArr;
    }

    @Override // j$.util.stream.s0
    public final long count() {
        return this.b;
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void forEach(Consumer consumer) {
        j2.q(this, consumer);
    }

    @Override // j$.util.stream.r0
    public final void g(int i, Object obj) {
        int i2 = this.b;
        System.arraycopy(this.a, 0, (double[]) obj, i, i2);
    }

    @Override // j$.util.stream.r0
    public final void h(Object obj) {
        DoubleConsumer doubleConsumer = (DoubleConsumer) obj;
        for (int i = 0; i < this.b; i++) {
            doubleConsumer.accept(this.a[i]);
        }
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.t(this, j, j2);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void l(Object[] objArr, int i) {
        j2.n(this, (Double[]) objArr, i);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ Object[] p(IntFunction intFunction) {
        return j2.m(this, intFunction);
    }

    @Override // j$.util.stream.r0, j$.util.stream.s0
    public final j$.util.l0 spliterator() {
        int i = this.b;
        double[] dArr = this.a;
        Spliterators.a(dArr.length, 0, i);
        return new j$.util.w0(dArr, 0, i, 1040);
    }

    public String toString() {
        double[] dArr = this.a;
        return String.format("DoubleArrayNode[%d][%s]", Integer.valueOf(dArr.length - this.b), Arrays.toString(dArr));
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
        double[] dArr = this.a;
        Spliterators.a(dArr.length, 0, i);
        return new j$.util.w0(dArr, 0, i, 1040);
    }

    public e1(double[] dArr) {
        this.a = dArr;
        this.b = dArr.length;
    }
}
