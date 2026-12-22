package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class a2 extends d2 implements g3 {
    public final int[] h;

    public a2(a2 a2Var, Spliterator spliterator, long j, long j2) {
        super(a2Var, spliterator, j, j2, a2Var.h.length);
        this.h = a2Var.h;
    }

    @Override // j$.util.stream.d2
    public final d2 a(Spliterator spliterator, long j, long j2) {
        return new a2(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.d2, j$.util.stream.i3
    public final void accept(int i) {
        int i2 = this.f;
        if (i2 >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i2));
        }
        int[] iArr = this.h;
        this.f = i2 + 1;
        iArr[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.g3
    public final /* synthetic */ void d(Integer num) {
        j2.g(this, num);
    }

    public a2(Spliterator spliterator, a aVar, int[] iArr) {
        super(spliterator, aVar, iArr.length);
        this.h = iArr;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        d((Integer) obj);
    }
}
