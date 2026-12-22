package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class r extends CountedCompleter {
    public Spliterator a;
    public final i3 b;
    public final a c;
    public long d;

    public r(r rVar, Spliterator spliterator) {
        super(rVar);
        this.a = spliterator;
        this.b = rVar.b;
        this.d = rVar.d;
        this.c = rVar.c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        long jEstimateSize = spliterator.estimateSize();
        long jG = this.d;
        if (jG == 0) {
            jG = d.g(jEstimateSize);
            this.d = jG;
        }
        boolean zU = c4.SHORT_CIRCUIT.u(this.c.f);
        i3 i3Var = this.b;
        boolean z = false;
        while (true) {
            if (zU && i3Var.f()) {
                break;
            }
            if (jEstimateSize <= jG || (spliteratorTrySplit = spliterator.trySplit()) == null) {
                this.c.a(spliterator, i3Var);
                break;
            }
            r rVar = new r(this, spliteratorTrySplit);
            this.addToPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
            } else {
                rVar = this;
                this = rVar;
            }
            z = !z;
            this.fork();
            this = rVar;
            jEstimateSize = spliterator.estimateSize();
        }
        this.a = null;
        this.propagateCompletion();
    }

    public r(a aVar, Spliterator spliterator, i3 i3Var) {
        super(null);
        this.b = i3Var;
        this.c = aVar;
        this.a = spliterator;
        this.d = 0L;
    }
}
