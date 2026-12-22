package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class e2 extends a4 implements s0, k0 {
    @Override // j$.util.stream.s0
    public final s0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        clear();
        w(j);
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.w(this, j, j2, intFunction);
    }

    @Override // j$.util.stream.s0
    public final void l(Object[] objArr, int i) {
        long j = i;
        long jCount = count() + j;
        if (jCount > objArr.length || jCount < j) {
            throw new IndexOutOfBoundsException("does not fit");
        }
        if (this.b == 0) {
            System.arraycopy(this.d, 0, objArr, i, this.a);
            return;
        }
        for (int i2 = 0; i2 < this.b; i2++) {
            Object[] objArr2 = this.e[i2];
            System.arraycopy(objArr2, 0, objArr, i, objArr2.length);
            i += this.e[i2].length;
        }
        int i3 = this.a;
        if (i3 > 0) {
            System.arraycopy(this.d, 0, objArr, i, i3);
        }
    }

    @Override // j$.util.stream.s0
    public final Object[] p(IntFunction intFunction) {
        long jCount = count();
        if (jCount >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jCount);
        l(objArr, 0);
        return objArr;
    }

    @Override // j$.util.stream.a4, java.lang.Iterable, j$.lang.a, j$.util.List, j$.util.Collection
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.s0
    public final int u() {
        return 0;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // j$.util.stream.k0
    public final s0 build() {
        return this;
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
