package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class u4 extends v4 implements j$.util.i0 {
    @Override // j$.util.stream.x4
    public final Spliterator a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new u4((j$.util.i0) spliterator, j, j2, j3, j4);
    }

    @Override // j$.util.stream.v4
    public final Object b() {
        return new p0((byte) 1);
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
