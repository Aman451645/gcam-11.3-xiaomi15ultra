package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class q implements f5, g5 {
    public final Consumer a;

    public q(Consumer consumer) {
        this.a = consumer;
    }

    @Override // j$.util.stream.f5
    public final Object a(a aVar, Spliterator spliterator) {
        aVar.a(spliterator, aVar.r(this));
        return null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        this.a.d(obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.f5
    public final Object b(a aVar, Spliterator spliterator) {
        new r(aVar, spliterator, aVar.r(this)).invoke();
        return null;
    }

    @Override // j$.util.stream.f5
    public final int e() {
        return c4.q;
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
