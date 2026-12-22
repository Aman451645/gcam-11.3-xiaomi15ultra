package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.BinaryOperator;
import java.util.function.LongFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class y0 extends d {
    public final a h;
    public final LongFunction i;
    public final BinaryOperator j;

    public y0(y0 y0Var, Spliterator spliterator) {
        super(y0Var, spliterator);
        this.h = y0Var.h;
        this.i = y0Var.i;
        this.j = y0Var.j;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        k0 k0Var = (k0) this.i.apply(this.h.f(this.b));
        this.h.q(this.b, k0Var);
        return k0Var.build();
    }

    @Override // j$.util.stream.d
    public final d e(Spliterator spliterator) {
        return new y0(this, spliterator);
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        d dVar = this.d;
        if (dVar != null) {
            this.f = (s0) this.j.apply((s0) ((y0) dVar).f, (s0) ((y0) this.e).f);
        }
        super.onCompletion(countedCompleter);
    }

    public y0(a aVar, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator) {
        super(aVar, spliterator);
        this.h = aVar;
        this.i = longFunction;
        this.j = binaryOperator;
    }
}
