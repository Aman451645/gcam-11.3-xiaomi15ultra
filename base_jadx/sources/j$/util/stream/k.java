package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class k implements f5 {
    public final int a;
    public final Object b;
    public final Predicate c;
    public final Supplier d;

    public k(boolean z, d4 d4Var, Object obj, Predicate predicate, Supplier supplier) {
        this.a = c4.t | (z ? 0 : c4.q);
        this.b = obj;
        this.c = predicate;
        this.d = supplier;
    }

    @Override // j$.util.stream.f5
    public final Object a(a aVar, Spliterator spliterator) {
        g5 g5Var = (g5) this.d.get();
        aVar.q(spliterator, g5Var);
        Object obj = g5Var.get();
        return obj == null ? this.b : obj;
    }

    @Override // j$.util.stream.f5
    public final Object b(a aVar, Spliterator spliterator) {
        return new p(this, c4.ORDERED.u(aVar.f), aVar, spliterator).invoke();
    }

    @Override // j$.util.stream.f5
    public final int e() {
        return this.a;
    }
}
