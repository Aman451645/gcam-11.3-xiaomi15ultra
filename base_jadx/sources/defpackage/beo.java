package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class beo extends adwg implements adxn {
    final /* synthetic */ cvr a;
    final /* synthetic */ bfg b;
    final /* synthetic */ bmd c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public beo(cvr cvrVar, bfg bfgVar, bmd bmdVar, advm advmVar) {
        super(2, advmVar);
        this.a = cvrVar;
        this.b = bfgVar;
        this.c = bmdVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((beo) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        beo beoVar = new beo(this.a, this.b, this.c, advmVar);
        beoVar.d = obj;
        return beoVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar = (aeck) this.d;
        aarh.ck(obj);
        cvr cvrVar = this.a;
        adyi.s(aeckVar, null, 4, new akl(cvrVar, this.b, (advm) null, 16), 1);
        adyi.s(aeckVar, null, 4, new akl(cvrVar, this.c, (advm) null, 17), 1);
        return adtr.a;
    }
}
