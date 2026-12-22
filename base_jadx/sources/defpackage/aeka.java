package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeka implements aehc {
    final /* synthetic */ aege a;
    final /* synthetic */ int b;

    public aeka(aege aegeVar, int i) {
        this.a = aegeVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        aejz aejzVar;
        if (advmVar instanceof aejz) {
            aejzVar = (aejz) advmVar;
            int i = aejzVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aejzVar.c = i - Integer.MIN_VALUE;
            } else {
                aejzVar = new aejz(this, advmVar);
            }
        } else {
            aejzVar = new aejz(this, advmVar);
        }
        Object obj2 = aejzVar.a;
        advt advtVar = advt.a;
        int i2 = aejzVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                aarh.ck(obj2);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj2);
            }
            return adtr.a;
        }
        aarh.ck(obj2);
        aege aegeVar = this.a;
        adum adumVar = new adum(this.b, obj);
        aejzVar.c = 1;
        if (aegeVar.h(adumVar, aejzVar) == advtVar) {
            return advtVar;
        }
        aejzVar.c = 2;
        if (adyd.G(aejzVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
