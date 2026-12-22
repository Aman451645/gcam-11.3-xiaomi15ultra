package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class g0 extends b {
    public final j$.nio.file.c0 j;

    public g0(g0 g0Var, Spliterator spliterator) {
        super(g0Var, spliterator);
        this.j = g0Var.j;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        a aVar = this.a;
        e0 e0Var = (e0) ((Supplier) this.j.c).get();
        aVar.q(this.b, e0Var);
        boolean z = e0Var.b;
        if (z == ((f0) this.j.b).b) {
            j$.desugar.sun.nio.fs.g.H(this.h, null, Boolean.valueOf(z));
        }
        return null;
    }

    @Override // j$.util.stream.d
    public final d e(Spliterator spliterator) {
        return new g0(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final Object j() {
        return Boolean.valueOf(!((f0) this.j.b).b);
    }

    public g0(j$.nio.file.c0 c0Var, a aVar, Spliterator spliterator) {
        super(aVar, spliterator);
        this.j = c0Var;
    }
}
