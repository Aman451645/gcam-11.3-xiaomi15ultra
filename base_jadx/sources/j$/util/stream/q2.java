package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class q2 extends w2 implements v2 {
    public final /* synthetic */ j$.desugar.sun.nio.fs.o b;
    public final /* synthetic */ j$.desugar.sun.nio.fs.o c;
    public final /* synthetic */ j$.desugar.sun.nio.fs.o d;

    public q2(j$.desugar.sun.nio.fs.o oVar, j$.desugar.sun.nio.fs.o oVar2, j$.desugar.sun.nio.fs.o oVar3) {
        this.b = oVar;
        this.c = oVar2;
        this.d = oVar3;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        this.c.accept(this.a, obj);
    }

    @Override // j$.util.stream.w2
    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        this.a = this.b.get();
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // j$.util.stream.v2
    public final void j(v2 v2Var) {
        this.d.accept(this.a, ((q2) v2Var).a);
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void end() {
    }
}
