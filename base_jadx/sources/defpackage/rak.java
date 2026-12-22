package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rak implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rak(aeck aeckVar, boolean z, bco bcoVar, int i) {
        this.$cid = i;
        this.b = aeckVar;
        this.a = z;
        this.c = bcoVar;
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [aeck, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        Object objC;
        yuu yuuVarAc;
        yuu yuuVarAc2;
        int i = this.$cid;
        Object obj = this.c;
        if (i == 0) {
            adyi.s(this.b, null, 0, new jdp(this.a, (bco) obj, (advm) null, 2), 3);
            return adtr.a;
        }
        ocx ocxVarC = ((ocy) obj).c();
        ocxVarC.getClass();
        aejh aejhVar = ((qul) this.b).k;
        quo quoVar = (quo) aejhVar.c();
        do {
            boolean z = this.a;
            objC = aejhVar.c();
            if (z) {
                yuu<qum> yuuVar = quoVar.a;
                ArrayList arrayList = new ArrayList(aarh.az(yuuVar, 10));
                for (qum qumVar : yuuVar) {
                    arrayList.add(qum.a(qumVar, qumVar.a == ocxVarC ? 3 : 2));
                }
                yuuVarAc = zek.ac(arrayList);
            } else {
                yuuVarAc = quoVar.a;
            }
            if (z) {
                yuuVarAc2 = quoVar.b;
            } else {
                yuu<qum> yuuVar2 = quoVar.b;
                ArrayList arrayList2 = new ArrayList(aarh.az(yuuVar2, 10));
                for (qum qumVar2 : yuuVar2) {
                    arrayList2.add(qum.a(qumVar2, qumVar2.a == ocxVarC ? 3 : 2));
                }
                yuuVarAc2 = zek.ac(arrayList2);
            }
        } while (!aejhVar.f(objC, quo.a(quoVar, yuuVarAc, yuuVarAc2, false, null, 124)));
        return adtr.a;
    }

    public /* synthetic */ rak(qul qulVar, ocy ocyVar, boolean z, int i) {
        this.$cid = i;
        this.b = qulVar;
        this.c = ocyVar;
        this.a = z;
    }
}
