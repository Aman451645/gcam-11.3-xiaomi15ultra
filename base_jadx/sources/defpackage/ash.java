package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ash extends adwf implements adxn {
    int a;
    final /* synthetic */ aeck b;
    final /* synthetic */ ard c;
    final /* synthetic */ adxj d;
    final /* synthetic */ adxo e;
    final /* synthetic */ adxj f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ash(aeck aeckVar, ard ardVar, adxj adxjVar, adxo adxoVar, adxj adxjVar2, advm advmVar) {
        super(advmVar);
        this.b = aeckVar;
        this.c = ardVar;
        this.d = adxjVar;
        this.e = adxoVar;
        this.f = adxjVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ash) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ash ashVar = new ash(this.b, this.c, this.d, this.e, this.f, advmVar);
        ashVar.g = obj;
        return ashVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        cwe cweVar = (cwe) this.g;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            aeck aeckVar = this.b;
            ard ardVar = this.c;
            adxj adxjVar = this.d;
            adxo adxoVar = this.e;
            adxj adxjVar2 = this.f;
            this.g = null;
            this.a = 1;
            if (aso.h(cweVar, aeckVar, ardVar, adxjVar, adxoVar, adxjVar2, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
