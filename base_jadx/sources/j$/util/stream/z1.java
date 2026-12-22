package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class z1 extends d2 implements f3 {
    public final double[] h;

    public z1(z1 z1Var, Spliterator spliterator, long j, long j2) {
        super(z1Var, spliterator, j, j2, z1Var.h.length);
        this.h = z1Var.h;
    }

    @Override // j$.util.stream.d2
    public final d2 a(Spliterator spliterator, long j, long j2) {
        return new z1(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.d2, j$.util.stream.i3
    public final void accept(double d) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        double[] dArr = this.h;
        this.f = i + 1;
        dArr[i] = d;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.desugar.sun.nio.fs.g.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.f3
    public final /* synthetic */ void q(Double d) {
        j2.d(this, d);
    }

    public z1(Spliterator spliterator, a aVar, double[] dArr) {
        super(spliterator, aVar, dArr.length);
        this.h = dArr;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        q((Double) obj);
    }
}
