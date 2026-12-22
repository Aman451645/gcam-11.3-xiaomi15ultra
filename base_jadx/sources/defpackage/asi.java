package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class asi extends adwg implements adxn {
    int a;
    final /* synthetic */ cvr b;
    final /* synthetic */ adxj c;
    final /* synthetic */ adxo d;
    final /* synthetic */ adxj e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asi(cvr cvrVar, adxj adxjVar, adxo adxoVar, adxj adxjVar2, advm advmVar) {
        super(2, advmVar);
        this.b = cvrVar;
        this.c = adxjVar;
        this.d = adxoVar;
        this.e = adxjVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((asi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        asi asiVar = new asi(this.b, this.c, this.d, this.e, advmVar);
        asiVar.f = obj;
        return asiVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar = (aeck) this.f;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            cvr cvrVar = this.b;
            ash ashVar = new ash(aeckVar, new ard(cvrVar), this.c, this.d, this.e, null);
            this.f = null;
            this.a = 1;
            if (kh.y(cvrVar, ashVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
