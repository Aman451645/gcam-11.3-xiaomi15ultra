package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class x2 extends w2 implements v2 {
    public long b;

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        this.b++;
    }

    @Override // j$.util.stream.w2
    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final void c(long j) {
        this.b = 0L;
    }

    @Override // j$.util.stream.w2, j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // j$.util.stream.w2, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.b);
    }

    @Override // j$.util.stream.v2
    public final void j(v2 v2Var) {
        this.b += ((x2) v2Var).b;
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
