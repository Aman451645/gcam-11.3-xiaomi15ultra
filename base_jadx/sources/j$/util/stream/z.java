package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class z implements h3 {
    public final i3 a;
    public final /* synthetic */ m b;

    public z(i3 i3Var, m mVar) {
        this.b = mVar;
        i3Var.getClass();
        this.a = i3Var;
    }

    @Override // j$.util.stream.h3, j$.util.stream.i3
    public final void accept(long j) {
        this.a.d(this.b.apply(j));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        this.a.c(j);
    }

    @Override // j$.util.stream.i3
    public final void end() {
        this.a.end();
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return this.a.f();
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
}
