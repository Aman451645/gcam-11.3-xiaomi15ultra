package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class d1 extends u0 {
    @Override // j$.util.stream.s0
    public final void forEach(Consumer consumer) {
        this.a.forEach(consumer);
        this.b.forEach(consumer);
    }

    @Override // j$.util.stream.s0
    public final s0 k(long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == this.c) {
            return this;
        }
        long jCount = this.a.count();
        if (j >= jCount) {
            return this.b.k(j - jCount, j2 - jCount, intFunction);
        }
        if (j2 <= jCount) {
            return this.a.k(j, j2, intFunction);
        }
        return j2.z(d4.REFERENCE, this.a.k(j, jCount, intFunction), this.b.k(0L, j2 - jCount, intFunction));
    }

    @Override // j$.util.stream.s0
    public final void l(Object[] objArr, int i) {
        objArr.getClass();
        s0 s0Var = this.a;
        s0Var.l(objArr, i);
        this.b.l(objArr, i + ((int) s0Var.count()));
    }

    @Override // j$.util.stream.s0
    public final Object[] p(IntFunction intFunction) {
        long j = this.c;
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) j);
        l(objArr, 0);
        return objArr;
    }

    @Override // j$.util.stream.s0
    public final Spliterator spliterator() {
        return new u1(this);
    }

    public final String toString() {
        long j = this.c;
        return j < 32 ? String.format("ConcNode[%s.%s]", this.a, this.b) : String.format("ConcNode[size=%d]", Long.valueOf(j));
    }
}
