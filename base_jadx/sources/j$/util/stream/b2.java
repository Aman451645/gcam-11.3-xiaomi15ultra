package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b2 extends d2 implements h3 {
    public final long[] h;

    public b2(b2 b2Var, Spliterator spliterator, long j, long j2) {
        super(b2Var, spliterator, j, j2, b2Var.h.length);
        this.h = b2Var.h;
    }

    @Override // j$.util.stream.d2
    public final d2 a(Spliterator spliterator, long j, long j2) {
        return new b2(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.d2, j$.util.stream.i3
    public final void accept(long j) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        long[] jArr = this.h;
        this.f = i + 1;
        jArr[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.desugar.sun.nio.fs.g.c(this, longConsumer);
    }

    @Override // j$.util.stream.h3
    public final /* synthetic */ void o(Long l) {
        j2.i(this, l);
    }

    public b2(Spliterator spliterator, a aVar, long[] jArr) {
        super(spliterator, aVar, jArr.length);
        this.h = jArr;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        o((Long) obj);
    }
}
