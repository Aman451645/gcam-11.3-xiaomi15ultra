package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeii implements aehb {
    final /* synthetic */ Object a;
    final /* synthetic */ aehb b;
    final /* synthetic */ adxo c;

    public aeii(Object obj, aehb aehbVar, adxo adxoVar) {
        this.a = obj;
        this.b = aehbVar;
        this.c = adxoVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [aehc] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r7v0, types: [aehc, java.lang.Object] */
    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        aeih aeihVar;
        ?? r2;
        adys adysVar;
        if (advmVar instanceof aeih) {
            aeihVar = (aeih) advmVar;
            int i = aeihVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aeihVar.b = i - Integer.MIN_VALUE;
            } else {
                aeihVar = new aeih(this, advmVar);
            }
        } else {
            aeihVar = new aeih(this, advmVar);
        }
        Object obj = aeihVar.a;
        advt advtVar = advt.a;
        int i2 = aeihVar.b;
        if (i2 != 0) {
            if (i2 == 1) {
                adysVar = aeihVar.e;
                Object obj2 = aeihVar.d;
                aarh.ck(obj);
                r2 = obj2;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        adys adysVar2 = new adys();
        adysVar2.a = this.a;
        Object obj3 = adysVar2.a;
        aeihVar.d = aehcVar;
        aeihVar.e = adysVar2;
        aeihVar.b = 1;
        if (aehcVar.a(obj3, aeihVar) == advtVar) {
            return advtVar;
        }
        r2 = aehcVar;
        adysVar = adysVar2;
        aehb aehbVar = this.b;
        aeik aeikVar = new aeik(adysVar, this.c, (aehc) r2, 0);
        aeihVar.d = null;
        aeihVar.e = null;
        aeihVar.b = 2;
        if (aehbVar.jt(aeikVar, aeihVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
