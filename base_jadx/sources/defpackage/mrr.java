package defpackage;

import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.Spliterator;
import j$.util.Spliterators;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mrr implements qtl {
    public static final yuu a = yuu.m(Float.valueOf(1.25f), Float.valueOf(1.5f));
    public final float b;
    public final int e;
    public final uwc f;
    public final uwc g;
    public final Executor h;
    public final mhz i;
    private final int k;
    private final msp l;
    private final mrt m;
    private final uvs n;
    public final Map c = new HashMap();
    public final Map d = new HashMap();
    public boolean j = false;

    public mrr(uwc uwcVar, uwc uwcVar2, uvs uvsVar, Executor executor, mrt mrtVar, msp mspVar, mhz mhzVar, ksv ksvVar) {
        this.b = ((Float) ksvVar.o(kqv.u).orElse(Float.valueOf(0.0f))).floatValue();
        this.f = uwcVar;
        this.g = uwcVar2;
        this.l = mspVar;
        this.h = executor;
        this.k = ((Integer) ksvVar.a(kqv.c).orElse(5)).intValue();
        this.e = ((Integer) ksvVar.a(kqv.e).orElse(5)).intValue();
        this.i = mhzVar;
        this.m = mrtVar;
        this.n = uvsVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0141  */
    @Override // defpackage.qtl
    public final void a(qtn qtnVar) {
        yvx yvxVarF;
        if (this.j) {
            uwc uwcVar = this.f;
            Set set = (Set) uwcVar.d();
            ymt ymtVar = qtnVar.v;
            if (ymtVar.h() && this.i.c(qtnVar.a) != null && this.m.n()) {
                Stream<Integer> streamBoxed = DesugarArrays.stream(qtnVar.s).boxed();
                Collector<? super Integer, A, R> collector = yrv.b;
                yvx yvxVar = (yvx) Collection.EL.stream(((qty) ymtVar.c()).a()).filter(new irn((yvx) streamBoxed.collect(collector), 16)).filter(new irn(this, 17)).map(new lbp(10)).collect(collector);
                if (yvxVar.isEmpty()) {
                    yvxVarF = yvx.F(set);
                } else {
                    uwc uwcVar2 = this.g;
                    if (((Integer) uwcVar2.d()).intValue() < this.k && this.l.a() && ((Boolean) this.n.d()).booleanValue()) {
                        Iterable$EL.forEach(((qty) ymtVar.c()).a(), new inz(this, 10));
                        uwcVar2.a(Integer.valueOf(((Integer) uwcVar2.d()).intValue() + 1));
                        Stream[] streamArr = {Collection.EL.stream(set), Collection.EL.stream(yvxVar)};
                        yup yupVar = new yup(2);
                        int iCharacteristics = 336;
                        boolean zIsParallel = false;
                        long jBh = 0;
                        for (int i = 0; i < 2; i++) {
                            Stream stream = streamArr[i];
                            zIsParallel |= stream.isParallel();
                            Spliterator<T> spliterator = stream.spliterator();
                            yupVar.h(spliterator);
                            iCharacteristics &= spliterator.characteristics();
                            jBh = zek.bh(jBh, spliterator.estimateSize());
                        }
                        Spliterator spliterator2 = Spliterators.spliterator(yupVar.g(), 1296);
                        wyo wyoVar = new wyo(10);
                        xzh.aj(true, "flatMap does not support SORTED characteristic");
                        spliterator2.getClass();
                        yvxVarF = (yvx) StreamSupport.stream(new yrx(null, spliterator2, wyoVar, iCharacteristics, jBh), zIsParallel).onClose(new xgw(streamArr, 11)).collect(collector);
                    } else {
                        yvxVarF = yvx.F(set);
                    }
                }
            } else {
                yvxVarF = yvx.F(set);
            }
            uwcVar.a(yvxVarF);
        }
    }
}
