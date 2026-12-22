package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class n4 extends e4 implements j$.util.d0 {
    @Override // j$.util.l0
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(doubleConsumer)) {
            }
            return;
        }
        doubleConsumer.getClass();
        c();
        m4 m4Var = new m4(doubleConsumer, (byte) 0);
        this.b.q(this.d, m4Var);
        this.i = true;
    }

    @Override // j$.util.l0
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        doubleConsumer.getClass();
        boolean zA = a();
        if (zA) {
            t3 t3Var = (t3) this.h;
            long j = this.g;
            int iY = t3Var.y(j);
            doubleConsumer.accept((t3Var.b == 0 && iY == 0) ? ((double[]) t3Var.d)[(int) j] : ((double[][]) t3Var.e)[iY][(int) (j - t3Var.c[iY])]);
        }
        return zA;
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final j$.util.d0 trySplit() {
        return (j$.util.d0) super.trySplit();
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final j$.util.l0 trySplit() {
        return (j$.util.d0) super.trySplit();
    }

    @Override // j$.util.stream.e4, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.d0) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.desugar.sun.nio.fs.g.g(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.desugar.sun.nio.fs.g.u(this, consumer);
    }
}
