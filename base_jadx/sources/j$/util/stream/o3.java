package j$.util.stream;

import j$.util.Spliterator;
import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class o3 extends d3 {
    public final Comparator n;

    public o3(e3 e3Var, Comparator comparator) {
        super(e3Var, c4.p | c4.o, (byte) 0);
        comparator.getClass();
        this.n = comparator;
    }

    @Override // j$.util.stream.a
    public final s0 k(a aVar, Spliterator spliterator, IntFunction intFunction) {
        c4.SORTED.u(aVar.f);
        Object[] objArrP = aVar.c(spliterator, true, intFunction).p(intFunction);
        Arrays.sort(objArrP, this.n);
        return new v0(objArrP);
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        i3Var.getClass();
        c4.SORTED.u(i);
        boolean zU = c4.SIZED.u(i);
        Comparator comparator = this.n;
        return zU ? new q3(i3Var, comparator) : new p3(i3Var, comparator);
    }
}
