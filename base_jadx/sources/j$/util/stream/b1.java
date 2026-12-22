package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b1 extends c1 implements q0 {
    @Override // j$.util.stream.s0
    public final /* synthetic */ void forEach(Consumer consumer) {
        j2.s(this, consumer);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.v(this, j, j2);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void l(Object[] objArr, int i) {
        j2.p(this, (Long[]) objArr, i);
    }

    @Override // j$.util.stream.r0
    public final Object newArray(int i) {
        return new long[i];
    }

    @Override // j$.util.stream.s0
    public final j$.util.l0 spliterator() {
        return new s1(this);
    }

    @Override // j$.util.stream.s0
    public final Spliterator spliterator() {
        return new s1(this);
    }
}
