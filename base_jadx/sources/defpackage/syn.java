package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class syn extends adwg implements adxn {
    int a;
    final /* synthetic */ zwb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public syn(zwb zwbVar, advm advmVar) {
        super(2, advmVar);
        this.b = zwbVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((syn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new syn(this.b, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        zwb zwbVar = this.b;
        this.a = 1;
        Object objZ = adyu.Z(zwbVar, this);
        return objZ == advtVar ? advtVar : objZ;
    }
}
