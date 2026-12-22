package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aejv implements aehc {
    final /* synthetic */ adys a;
    final /* synthetic */ aeck b;
    final /* synthetic */ aejw c;
    final /* synthetic */ aehc d;

    public aejv(adys adysVar, aeck aeckVar, aejw aejwVar, aehc aehcVar) {
        this.a = adysVar;
        this.b = aeckVar;
        this.c = aejwVar;
        this.d = aehcVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        aeju aejuVar;
        if (advmVar instanceof aeju) {
            aejuVar = (aeju) advmVar;
            int i = aejuVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                aejuVar.e = i - Integer.MIN_VALUE;
            } else {
                aejuVar = new aeju(this, advmVar);
            }
        } else {
            aejuVar = new aeju(this, advmVar);
        }
        Object obj2 = aejuVar.c;
        advt advtVar = advt.a;
        int i2 = aejuVar.e;
        if (i2 == 0) {
            aarh.ck(obj2);
            aedt aedtVar = (aedt) this.a.a;
            if (aedtVar != null) {
                aedtVar.s(new aejy());
                aejuVar.a = obj;
                aejuVar.b = aedtVar;
                aejuVar.e = 1;
                if (aedtVar.m(aejuVar) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = aejuVar.b;
            obj = aejuVar.a;
            aarh.ck(obj2);
        }
        Object obj4 = obj;
        this.a.a = adyi.s(this.b, null, 4, new uq(this.c, this.d, obj4, (advm) null, 11), 1);
        return adtr.a;
    }
}
