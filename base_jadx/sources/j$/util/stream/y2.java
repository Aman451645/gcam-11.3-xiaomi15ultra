package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class y2 extends d {
    public final j2 h;

    public y2(y2 y2Var, Spliterator spliterator) {
        super(y2Var, spliterator);
        this.h = y2Var.h;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        a aVar = this.a;
        v2 v2VarF = this.h.F();
        aVar.q(this.b, v2VarF);
        return v2VarF;
    }

    @Override // j$.util.stream.d
    public final d e(Spliterator spliterator) {
        return new y2(this, spliterator);
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        d dVar = this.d;
        if (dVar != null) {
            v2 v2Var = (v2) ((y2) dVar).f;
            v2Var.j((v2) ((y2) this.e).f);
            this.f = v2Var;
        }
        super.onCompletion(countedCompleter);
    }

    public y2(j2 j2Var, a aVar, Spliterator spliterator) {
        super(aVar, spliterator);
        this.h = j2Var;
    }
}
