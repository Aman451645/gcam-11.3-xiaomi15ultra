package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ghf extends adwg implements adxj {
    int a;
    final /* synthetic */ ghg b;
    final /* synthetic */ ggm c;
    final /* synthetic */ adxn d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghf(ghg ghgVar, ggm ggmVar, adxn adxnVar, advm advmVar) {
        super(1, advmVar);
        this.b = ghgVar;
        this.c = ggmVar;
        this.d = adxnVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new ghf(this.b, this.c, this.d, (advm) obj).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        ghg ghgVar = this.b;
        ggm ggmVar = this.c;
        adxn adxnVar = this.d;
        this.a = 1;
        Object objC = ghgVar.c(ggmVar, adxnVar, this);
        return objC == advtVar ? advtVar : objC;
    }
}
