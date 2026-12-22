package defpackage;

import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qom {
    public static final yvx a = yvx.L(100000L, 1000000L, 4000000L, 16666667L, 33333333L, 66666667L, 125000000L, 250000000L, 500000000L, 1000000000L, 4000000000L, 8000000000L, 16000000000L);
    private static final yuu b = yuu.w(100000L, 111111L, 125000L, 156250L, 200000L, 250000L, 312500L, 400000L, 500000L, 625000L, 800000L, 1000000L, 1250000L, 1562500L, 2000000L, 2500000L, 3125000L, 4000000L, 5000000L, 6250000L, 8000000L, 10000000L, 12500000L, 16666667L, 20000000L, 25000000L, 33333333L, 40000000L, 50000000L, 66666667L, 76923077L, 100000000L, 125000000L, 166666667L, 200000000L, 250000000L, 333333333L, 400000000L, 500000000L, 625000000L, 769230769L, 1000000000L, 2000000000L, 3000000000L, 4000000000L, 5000000000L, 6000000000L, 8000000000L, 12000000000L, 14000000000L, 16000000000L);

    public static qoq a(long j) {
        final long jMax = Math.max(100000L, j);
        Stream streamFilter = Collection.EL.stream(b).filter(new Predicate() { // from class: qok
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                yvx yvxVar = qom.a;
                return ((Long) obj).longValue() >= jMax;
            }
        });
        Collector collector = yrv.a;
        yuu yuuVar = (yuu) streamFilter.collect(collector);
        yvx yvxVar = (yvx) new zhj(zek.h(), Collection.EL.stream(yuuVar)).i(new qnj(2)).o().collect(yrv.b);
        int size = yuuVar.size();
        Stream stream = Collection.EL.stream(yvxVar);
        yuuVar.getClass();
        return new qoq(new qop(size, R.dimen.pro_slider_tick_spacing, yvxVar, (yuu) stream.map(new pqs(yuuVar, 4)).map(new qno(2)).collect(collector)), rrw.x(new zhj(zek.h(), Collection.EL.stream(yuuVar)).g(new qol(yuuVar.size(), 0))));
    }
}
