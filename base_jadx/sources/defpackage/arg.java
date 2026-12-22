package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class arg extends adwg implements adxn {
    int a;
    final /* synthetic */ float b;
    final /* synthetic */ afv c;
    final /* synthetic */ adyp d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public arg(float f, afv afvVar, adyp adypVar, advm advmVar) {
        super(2, advmVar);
        this.b = f;
        this.c = afvVar;
        this.d = adypVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((arg) c((arh) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        arg argVar = new arg(this.b, this.c, this.d, advmVar);
        argVar.e = obj;
        return argVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        arh arhVar = (arh) this.e;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            float f = this.b;
            afv afvVar = this.c;
            arf arfVar = new arf(this.d, arhVar, 0);
            this.e = null;
            this.a = 1;
            if (wo.aA(0.0f, f, afvVar, arfVar, this, 4) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
