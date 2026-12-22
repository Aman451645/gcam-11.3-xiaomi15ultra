package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uzl extends adwg implements adxn {
    int a;
    final /* synthetic */ uzm b;
    final /* synthetic */ boolean c;
    final /* synthetic */ long d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzl(uzm uzmVar, boolean z, long j, advm advmVar) {
        super(2, advmVar);
        this.b = uzmVar;
        this.c = z;
        this.d = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((uzl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        uzl uzlVar = new uzl(this.b, this.c, this.d, advmVar);
        uzlVar.e = obj;
        return uzlVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        aeck aeckVar = (aeck) this.e;
        uzm uzmVar = this.b;
        boolean z = this.c;
        long j = this.d;
        List list = uzmVar.d;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(adyi.p(aeckVar, uzmVar.b, new uzk(z, (uxr) it.next(), j, null), 2));
        }
        this.a = 1;
        Object objC = adyh.c(arrayList, this);
        return objC == advtVar ? advtVar : objC;
    }
}
