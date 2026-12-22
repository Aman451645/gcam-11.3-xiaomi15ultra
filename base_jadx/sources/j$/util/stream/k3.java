package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class k3 extends d3 {
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3(e3 e3Var, int i, long j) {
        super(e3Var, i, (byte) 0);
        this.n = j;
    }

    @Override // j$.util.stream.a
    public final s0 k(a aVar, Spliterator spliterator, IntFunction intFunction) {
        long j;
        long j2;
        Spliterator w4Var;
        long jF = aVar.f(spliterator);
        if (jF <= 0 || !spliterator.hasCharacteristics(16384)) {
            if (c4.ORDERED.u(aVar.f)) {
                return (s0) new m3(this, aVar, spliterator, intFunction, this.n).invoke();
            }
            Spliterator spliteratorS = aVar.s(spliterator);
            long j3 = this.n;
            if (j3 <= jF) {
                j = jF - j3;
                j2 = 0;
            } else {
                j = -1;
                j2 = j3;
            }
            return j2.y(this, new y4(spliteratorS, j2, j), true, intFunction);
        }
        a aVar2 = aVar;
        while (aVar2.e > 0) {
            aVar2 = aVar2.b;
        }
        d4 d4VarH = aVar2.h();
        int i = l3.a[d4VarH.ordinal()];
        long j4 = this.n;
        if (i == 1) {
            w4Var = new w4(spliterator, j4, Long.MAX_VALUE);
        } else if (i == 2) {
            w4Var = new t4((Spliterator.OfInt) spliterator, j4, Long.MAX_VALUE);
        } else if (i == 3) {
            w4Var = new u4((j$.util.i0) spliterator, j4, Long.MAX_VALUE);
        } else {
            if (i != 4) {
                throw new IllegalStateException("Unknown shape ".concat(String.valueOf(d4VarH)));
            }
            w4Var = new s4((j$.util.d0) spliterator, j4, Long.MAX_VALUE);
        }
        return j2.y(aVar, w4Var, true, intFunction);
    }

    @Override // j$.util.stream.a
    public final Spliterator l(a aVar, Spliterator spliterator) {
        long j;
        long j2;
        long jF = aVar.f(spliterator);
        if (jF > 0 && spliterator.hasCharacteristics(16384)) {
            return new w4(aVar.s(spliterator), this.n, Long.MAX_VALUE);
        }
        if (c4.ORDERED.u(aVar.f)) {
            return ((s0) new m3(this, aVar, spliterator, new m((byte) 8), this.n).invoke()).spliterator();
        }
        Spliterator spliteratorS = aVar.s(spliterator);
        long j3 = this.n;
        if (j3 <= jF) {
            j = jF - j3;
            j2 = 0;
        } else {
            j = -1;
            j2 = j3;
        }
        return new y4(spliteratorS, j2, j);
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        return new j3(i3Var, this.n);
    }
}
