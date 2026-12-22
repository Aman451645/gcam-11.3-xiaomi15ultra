package j$.util.stream;

import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class l1 implements s0 {
    @Override // j$.util.stream.s0
    public s0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.s0
    public final long count() {
        return 0L;
    }

    @Override // j$.util.stream.s0
    public /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.w(this, j, j2, intFunction);
    }

    @Override // j$.util.stream.s0
    public final Object[] p(IntFunction intFunction) {
        return (Object[]) intFunction.apply(0);
    }

    @Override // j$.util.stream.s0
    public final int u() {
        return 0;
    }

    public final void h(Object obj) {
    }

    public final void g(int i, Object obj) {
    }
}
