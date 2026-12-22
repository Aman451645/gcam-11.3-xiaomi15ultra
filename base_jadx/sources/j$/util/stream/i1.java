package j$.util.stream;

import j$.util.Spliterator;
import j$.util.Spliterators;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class i1 extends l1 implements o0 {
    @Override // j$.util.stream.l1, j$.util.stream.s0
    public final r0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.r0
    public final Object b() {
        return j2.e;
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void forEach(Consumer consumer) {
        j2.r(this, consumer);
    }

    @Override // j$.util.stream.l1, j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.u(this, j, j2);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void l(Object[] objArr, int i) {
        j2.o(this, (Integer[]) objArr, i);
    }

    @Override // j$.util.stream.s0
    public final j$.util.l0 spliterator() {
        return Spliterators.b;
    }

    @Override // j$.util.stream.s0
    public final Spliterator spliterator() {
        return Spliterators.b;
    }

    @Override // j$.util.stream.l1, j$.util.stream.s0
    public final s0 a(int i) {
        throw new IndexOutOfBoundsException();
    }
}
