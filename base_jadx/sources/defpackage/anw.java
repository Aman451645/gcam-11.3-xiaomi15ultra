package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class anw extends adwg implements adxo {
    int a;
    final /* synthetic */ adxn b;
    final /* synthetic */ anz c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public anw(adxn adxnVar, anz anzVar, advm advmVar) {
        super(3, advmVar);
        this.b = adxnVar;
        this.c = anzVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        anw anwVar = new anw(this.b, this.c, (advm) obj3);
        anwVar.d = (aod) obj;
        return anwVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2 = this.d;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            adxn adxnVar = this.b;
            nq nqVar = new nq(this.c, obj2, 11);
            this.d = null;
            this.a = 1;
            if (adxnVar.b(nqVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
