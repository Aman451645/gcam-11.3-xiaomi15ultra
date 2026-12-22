package j$.util.stream;

import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class c1 extends u0 implements r0 {
    @Override // j$.util.stream.r0
    public final Object b() {
        long j = this.c;
        if (j >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        Object objNewArray = newArray((int) j);
        g(0, objNewArray);
        return objNewArray;
    }

    @Override // j$.util.stream.r0
    public final void g(int i, Object obj) {
        s0 s0Var = this.a;
        ((r0) s0Var).g(i, obj);
        ((r0) this.b).g(i + ((int) ((r0) s0Var).count()), obj);
    }

    @Override // j$.util.stream.r0
    public final void h(Object obj) {
        ((r0) this.a).h(obj);
        ((r0) this.b).h(obj);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ Object[] p(IntFunction intFunction) {
        return j2.m(this, intFunction);
    }

    public final String toString() {
        long j = this.c;
        return j < 32 ? String.format("%s[%s.%s]", getClass().getName(), this.a, this.b) : String.format("%s[size=%d]", getClass().getName(), Long.valueOf(j));
    }
}
