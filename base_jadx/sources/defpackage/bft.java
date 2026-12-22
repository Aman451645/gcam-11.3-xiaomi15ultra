package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bft extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ caw c;
    final /* synthetic */ boolean d;
    final /* synthetic */ pjc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bft(caw cawVar, boolean z, pjc pjcVar, advm advmVar) {
        super(2, advmVar);
        this.c = cawVar;
        this.d = z;
        this.e = pjcVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bft) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bft(this.c, this.d, this.e, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3, types: [caw] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r4;
        advt advtVar = advt.a;
        if (this.b == 0) {
            aarh.ck(obj);
            caw cawVar = this.c;
            atw atwVar = (atw) cawVar.a();
            if (atwVar != null) {
                boolean z = this.d;
                pjc pjcVar = this.e;
                atu atxVar = z ? new atx(atwVar) : new atv(atwVar);
                if (pjcVar != null) {
                    this.a = cawVar;
                    this.b = 1;
                    if (pjcVar.W(atxVar, this) == advtVar) {
                        return advtVar;
                    }
                }
                r4 = cawVar;
            }
            return adtr.a;
        }
        Object obj2 = this.a;
        aarh.ck(obj);
        r4 = obj2;
        r4.h(null);
        return adtr.a;
    }
}
