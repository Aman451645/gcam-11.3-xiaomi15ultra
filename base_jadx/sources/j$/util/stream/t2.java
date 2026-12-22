package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class t2 implements v2, h3 {
    public long a;
    public final /* synthetic */ m b;

    public t2(m mVar) {
        this.b = mVar;
    }

    @Override // j$.util.stream.i3
    public final void accept(long j) {
        this.a = this.b.applyAsLong(this.a, j);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        this.a = 0L;
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.a);
    }

    @Override // j$.util.stream.v2
    public final void j(v2 v2Var) {
        accept(((t2) v2Var).a);
    }

    @Override // j$.util.stream.h3
    public final /* synthetic */ void o(Long l) {
        j2.i(this, l);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.desugar.sun.nio.fs.g.c(this, longConsumer);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        o((Long) obj);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
