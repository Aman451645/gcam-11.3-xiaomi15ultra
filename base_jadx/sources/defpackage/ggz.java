package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggz implements aehc {
    final /* synthetic */ aehc a;
    final /* synthetic */ ggc b;
    final /* synthetic */ boolean c;
    final /* synthetic */ adxj d;

    public ggz(aehc aehcVar, ggc ggcVar, boolean z, adxj adxjVar) {
        this.a = aehcVar;
        this.b = ggcVar;
        this.c = z;
        this.d = adxjVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [aehc] */
    /* JADX WARN: Type inference failed for: r6v8 */
    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) throws Throwable {
        ggy ggyVar;
        ?? r6;
        if (advmVar instanceof ggy) {
            ggyVar = (ggy) advmVar;
            int i = ggyVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ggyVar.b = i - Integer.MIN_VALUE;
            } else {
                ggyVar = new ggy(this, advmVar);
            }
        } else {
            ggyVar = new ggy(this, advmVar);
        }
        Object obj2 = ggyVar.a;
        advt advtVar = advt.a;
        int i2 = ggyVar.b;
        if (i2 != 0) {
            if (i2 == 1) {
                Object obj3 = ggyVar.c;
                aarh.ck(obj2);
                r6 = obj3;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj2);
            }
            return adtr.a;
        }
        aarh.ck(obj2);
        aehc aehcVar = this.a;
        ggc ggcVar = this.b;
        boolean z = this.c;
        adxj adxjVar = this.d;
        ggyVar.c = aehcVar;
        ggyVar.b = 1;
        Object objE = elz.e(ggcVar, true, z, adxjVar, ggyVar);
        if (objE == advtVar) {
            return advtVar;
        }
        obj2 = objE;
        r6 = aehcVar;
        ggyVar.c = null;
        ggyVar.b = 2;
        if (r6.a(obj2, ggyVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
