package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ajt implements adxo {
    public final /* synthetic */ aju a;
    public final /* synthetic */ int b;

    public /* synthetic */ ajt(aju ajuVar, int i) {
        this.a = ajuVar;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [agk] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        ?? ahkVar;
        ahv ahvVar = (ahv) obj;
        bza bzaVar = (bza) obj2;
        ((Integer) obj3).intValue();
        bzaVar.v(431650961);
        List list = this.a.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ake akeVar = (ake) list.get(i);
            Integer numValueOf = Integer.valueOf(akeVar.a);
            wo woVar = akeVar.e;
            if (woVar instanceof ajz) {
                final ajz ajzVar = (ajz) woVar;
                final int i2 = akeVar.b;
                ahkVar = wo.aF(new adxj() { // from class: ajy
                    @Override // defpackage.adxj
                    public final Object a(Object obj4) {
                        adbd adbdVar = (adbd) obj4;
                        int i3 = i2;
                        adbdVar.a = i3;
                        List list2 = ajzVar.b;
                        int size2 = list2.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            ajn ajnVar = (ajn) list2.get(i4);
                            adbdVar.g(ajnVar.b, (int) (i3 * ajnVar.a)).b = ajnVar.c;
                        }
                        return adtr.a;
                    }
                });
            } else {
                if (!(woVar instanceof ajx)) {
                    Objects.toString(woVar);
                    throw new RuntimeException("Unexpected value type: ".concat(String.valueOf(woVar)));
                }
                ahkVar = wo.aF(new bvv(akeVar.b, (ajx) woVar, 1));
            }
            int i3 = akeVar.c;
            if (i3 != 0) {
                ahkVar = new ahk(i3 == -1 ? Integer.MAX_VALUE : i3 + 1, ahkVar, akeVar.d);
            }
            arrayList.add(new adtf(numValueOf, ahkVar));
        }
        ago ajlVar = new ajl(arrayList);
        if (!((Boolean) ahvVar.c()).booleanValue()) {
            ajlVar = new akc(ajlVar, this.b);
        }
        bzaVar.o();
        return ajlVar;
    }
}
