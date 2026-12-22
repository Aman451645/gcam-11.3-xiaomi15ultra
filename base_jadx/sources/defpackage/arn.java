package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class arn extends adwg implements adxn {
    int a;
    final /* synthetic */ asb b;
    final /* synthetic */ long c;
    final /* synthetic */ adyp d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public arn(asb asbVar, long j, adyp adypVar, advm advmVar) {
        super(2, advmVar);
        this.b = asbVar;
        this.c = j;
        this.d = adypVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((arn) c((aaas) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        arn arnVar = new arn(this.b, this.c, this.d, advmVar);
        arnVar.e = obj;
        return arnVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aaas aaasVar = (aaas) this.e;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            asb asbVar = this.b;
            long j = this.c;
            adyp adypVar = this.d;
            float fB = asbVar.b(j);
            bhb bhbVar = new bhb(adypVar, asbVar, aaasVar, 1);
            this.e = null;
            this.a = 1;
            if (wo.aA(0.0f, fB, null, bhbVar, this, 12) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
