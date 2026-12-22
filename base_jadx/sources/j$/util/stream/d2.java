package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.concurrent.CountedCompleter;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class d2 extends CountedCompleter implements i3 {
    public final Spliterator a;
    public final a b;
    public final long c;
    public final long d;
    public final long e;
    public int f;
    public int g;

    public d2(d2 d2Var, Spliterator spliterator, long j, long j2, int i) {
        super(d2Var);
        this.a = spliterator;
        this.b = d2Var.b;
        this.c = d2Var.c;
        this.d = j;
        this.e = j2;
        if (j < 0 || j2 < 0 || (j + j2) - 1 >= i) {
            throw new IllegalArgumentException(String.format("offset and length interval [%d, %d + %d) is not within array size interval [0, %d)", Long.valueOf(j), Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)));
        }
    }

    public abstract d2 a(Spliterator spliterator, long j, long j2);

    @Override // j$.util.stream.i3
    public /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        long j2 = this.e;
        if (j > j2) {
            throw new IllegalStateException("size passed to Sink.begin exceeds array length");
        }
        int i = (int) this.d;
        this.f = i;
        this.g = i + ((int) j2);
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        d2 d2VarA = this;
        while (spliterator.estimateSize() > d2VarA.c && (spliteratorTrySplit = spliterator.trySplit()) != null) {
            d2VarA.setPendingCount(1);
            long jEstimateSize = spliteratorTrySplit.estimateSize();
            d2VarA.a(spliteratorTrySplit, d2VarA.d, jEstimateSize).fork();
            d2VarA = d2VarA.a(spliterator, d2VarA.d + jEstimateSize, d2VarA.e - jEstimateSize);
        }
        d2VarA.b.q(spliterator, d2VarA);
        d2VarA.propagateCompletion();
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    public /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    public d2(Spliterator spliterator, a aVar, int i) {
        this.a = spliterator;
        this.b = aVar;
        this.c = d.g(spliterator.estimateSize());
        this.d = 0L;
        this.e = i;
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
