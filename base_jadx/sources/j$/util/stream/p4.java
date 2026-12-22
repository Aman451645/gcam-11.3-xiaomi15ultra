package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p4 extends e4 implements Spliterator.OfInt {
    @Override // j$.util.stream.e4
    public final void d() {
        v3 v3Var = new v3();
        this.h = v3Var;
        this.e = this.b.r(new o4(v3Var, (byte) 1));
        this.f = new j$.desugar.sun.nio.fs.h((byte) 15, this);
    }

    @Override // j$.util.stream.e4
    public final e4 e(Spliterator spliterator) {
        return new p4(this.b, spliterator, this.a);
    }

    @Override // j$.util.l0
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(intConsumer)) {
            }
            return;
        }
        intConsumer.getClass();
        c();
        o4 o4Var = new o4(intConsumer, (byte) 0);
        this.b.q(this.d, o4Var);
        this.i = true;
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(IntConsumer intConsumer) {
        intConsumer.getClass();
        boolean zA = a();
        if (zA) {
            v3 v3Var = (v3) this.h;
            long j = this.g;
            int iY = v3Var.y(j);
            intConsumer.accept((v3Var.b == 0 && iY == 0) ? ((int[]) v3Var.d)[(int) j] : ((int[][]) v3Var.e)[iY][(int) (j - v3Var.c[iY])]);
        }
        return zA;
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final Spliterator.OfInt trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (Spliterator.OfInt) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.g.h(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.g.v(this, consumer);
    }
}
