package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class r2 extends j2 {
    @Override // j$.util.stream.j2, j$.util.stream.f5
    public final Object a(a aVar, Spliterator spliterator) {
        return c4.SIZED.u(aVar.f) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.a(aVar, spliterator);
    }

    @Override // j$.util.stream.j2, j$.util.stream.f5
    public final Object b(a aVar, Spliterator spliterator) {
        return c4.SIZED.u(aVar.f) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.b(aVar, spliterator);
    }

    @Override // j$.util.stream.j2, j$.util.stream.f5
    public final int e() {
        return c4.q;
    }
}
