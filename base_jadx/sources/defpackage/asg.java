package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class asg extends adwg implements adxn {
    int a;
    final /* synthetic */ cvr b;
    final /* synthetic */ adxo c;
    final /* synthetic */ adxj d;
    final /* synthetic */ ard e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asg(cvr cvrVar, adxo adxoVar, adxj adxjVar, ard ardVar, advm advmVar) {
        super(2, advmVar);
        this.b = cvrVar;
        this.c = adxoVar;
        this.d = adxjVar;
        this.e = ardVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((asg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        asg asgVar = new asg(this.b, this.c, this.d, this.e, advmVar);
        asgVar.f = obj;
        return asgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar = (aeck) this.f;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            cvr cvrVar = this.b;
            asf asfVar = new asf(aeckVar, this.c, this.d, this.e, null);
            this.f = null;
            this.a = 1;
            if (kh.y(cvrVar, asfVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
