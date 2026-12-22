package j$.util.stream;

import j$.util.OptionalDouble;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class l2 implements v2, f3 {
    public boolean a;
    public double b;
    public final /* synthetic */ j$.desugar.sun.nio.fs.o c;

    public l2(j$.desugar.sun.nio.fs.o oVar) {
        this.c = oVar;
    }

    @Override // j$.util.stream.i3
    public final void accept(double d) {
        if (!this.a) {
            this.b = this.c.applyAsDouble(this.b, d);
        } else {
            this.a = false;
            this.b = d;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        this.a = true;
        this.b = 0.0d;
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.a ? OptionalDouble.c : new OptionalDouble(this.b);
    }

    @Override // j$.util.stream.v2
    public final void j(v2 v2Var) {
        l2 l2Var = (l2) v2Var;
        if (l2Var.a) {
            return;
        }
        accept(l2Var.b);
    }

    @Override // j$.util.stream.f3
    public final /* synthetic */ void q(Double d) {
        j2.d(this, d);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.desugar.sun.nio.fs.g.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        q((Double) obj);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
