package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bxo extends adwg implements adxn {
    int a;
    final /* synthetic */ bxr b;
    final /* synthetic */ float c;
    final /* synthetic */ afv d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxo(bxr bxrVar, float f, afv afvVar, advm advmVar) {
        super(2, advmVar);
        this.b = bxrVar;
        this.c = f;
        this.d = afvVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bxo) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bxo(this.b, this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            bxr bxrVar = this.b;
            Float f = new Float(this.c);
            afv afvVar = this.d;
            this.a = 1;
            if (afo.l(bxrVar.e, f, afvVar, null, null, this, 12) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
