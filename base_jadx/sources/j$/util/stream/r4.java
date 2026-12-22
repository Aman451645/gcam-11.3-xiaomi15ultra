package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class r4 extends e4 implements j$.util.i0 {
    @Override // j$.util.stream.e4
    public final void d() {
        x3 x3Var = new x3();
        this.h = x3Var;
        this.e = this.b.r(new q4(x3Var, (byte) 1));
        this.f = new j$.desugar.sun.nio.fs.h((byte) 16, this);
    }

    @Override // j$.util.stream.e4
    public final e4 e(Spliterator spliterator) {
        return new r4(this.b, spliterator, this.a);
    }

    @Override // j$.util.l0
    public final void forEachRemaining(LongConsumer longConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(longConsumer)) {
            }
            return;
        }
        longConsumer.getClass();
        c();
        q4 q4Var = new q4(longConsumer, (byte) 0);
        this.b.q(this.d, q4Var);
        this.i = true;
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(LongConsumer longConsumer) {
        longConsumer.getClass();
        boolean zA = a();
        if (zA) {
            x3 x3Var = (x3) this.h;
            long j = this.g;
            int iY = x3Var.y(j);
            longConsumer.accept((x3Var.b == 0 && iY == 0) ? ((long[]) x3Var.d)[(int) j] : ((long[][]) x3Var.e)[iY][(int) (j - x3Var.c[iY])]);
        }
        return zA;
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final j$.util.i0 trySplit() {
        return (j$.util.i0) super.trySplit();
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        return (j$.util.i0) super.trySplit();
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.i0) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.g.i(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.g.w(this, consumer);
    }
}
