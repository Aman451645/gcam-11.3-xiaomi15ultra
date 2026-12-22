package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adrp extends adrr {
    private final aehb a;

    public adrp(aehb aehbVar) {
        aehbVar.getClass();
        this.a = aehbVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.adrr
    public final Object a(aarh aarhVar, aexm aexmVar, advm advmVar) {
        adro adroVar;
        Object obj;
        if (advmVar instanceof adro) {
            adroVar = (adro) advmVar;
            int i = adroVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                adroVar.d = i - Integer.MIN_VALUE;
            } else {
                adroVar = new adro(this, advmVar);
            }
        } else {
            adroVar = new adro(this, advmVar);
        }
        Object obj2 = adroVar.b;
        advt advtVar = advt.a;
        int i2 = adroVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                aexmVar = adroVar.e;
                Object obj3 = adroVar.a;
                aarh.ck(obj2);
                obj = obj3;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj2);
            }
            return adtr.a;
        }
        aarh.ck(obj2);
        adroVar.a = aarhVar;
        adroVar.e = aexmVar;
        adroVar.d = 1;
        obj = aarhVar;
        if (aexmVar.b(adroVar) == advtVar) {
            return advtVar;
        }
        aehb aehbVar = this.a;
        kmu kmuVar = new kmu(obj, aexmVar, 6);
        adroVar.a = null;
        adroVar.e = null;
        adroVar.d = 2;
        if (aehbVar.jt(kmuVar, adroVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
