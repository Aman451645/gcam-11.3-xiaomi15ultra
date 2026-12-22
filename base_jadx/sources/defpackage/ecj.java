package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ecj extends adwg implements adxo {
    int a;
    final /* synthetic */ edh b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecj(edh edhVar, advm advmVar) {
        super(3, advmVar);
        this.b = edhVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return new ecj(this.b, (advm) obj3).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            edh edhVar = this.b;
            this.a = 1;
            if (edhVar.c(this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
