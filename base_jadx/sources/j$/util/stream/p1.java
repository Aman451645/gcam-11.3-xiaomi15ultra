package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p1 extends v3 implements o0, i0 {
    @Override // j$.util.stream.v3
    /* JADX INFO: renamed from: D */
    public final Spliterator.OfInt spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.r0, j$.util.stream.s0
    public final r0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.z3, j$.util.stream.r0
    public final Object b() {
        return (int[]) super.b();
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
        clear();
        A(j);
    }

    @Override // j$.util.stream.g3
    public final /* synthetic */ void d(Integer num) {
        j2.g(this, num);
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // j$.util.stream.z3, j$.util.stream.r0
    public final void g(int i, Object obj) {
        super.g(i, (int[]) obj);
    }

    @Override // j$.util.stream.z3, j$.util.stream.r0
    public final void h(Object obj) {
        super.h((IntConsumer) obj);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ s0 k(long j, long j2, IntFunction intFunction) {
        return j2.u(this, j, j2);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ void l(Object[] objArr, int i) {
        j2.o(this, (Integer[]) objArr, i);
    }

    @Override // j$.util.stream.s0
    public final /* synthetic */ Object[] p(IntFunction intFunction) {
        return j2.m(this, intFunction);
    }

    @Override // j$.util.stream.v3, java.lang.Iterable, j$.lang.a, j$.util.List, j$.util.Collection
    public final j$.util.l0 spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.s0
    public final int u() {
        return 0;
    }

    @Override // j$.util.stream.k0
    public final s0 build() {
        return this;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // j$.util.stream.v3, java.lang.Iterable, j$.lang.a, j$.util.List, j$.util.Collection
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.s0
    public final s0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        d((Integer) obj);
    }

    @Override // j$.util.stream.i0, j$.util.stream.k0
    public final o0 build() {
        return this;
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
