package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class c2 extends d2 {
    public final Object[] h;

    public c2(c2 c2Var, Spliterator spliterator, long j, long j2) {
        super(c2Var, spliterator, j, j2, c2Var.h.length);
        this.h = c2Var.h;
    }

    @Override // j$.util.stream.d2
    public final d2 a(Spliterator spliterator, long j, long j2) {
        return new c2(this, spliterator, j, j2);
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        Object[] objArr = this.h;
        this.f = i + 1;
        objArr[i] = obj;
    }

    public c2(Spliterator spliterator, a aVar, Object[] objArr) {
        super(spliterator, aVar, objArr.length);
        this.h = objArr;
    }
}
