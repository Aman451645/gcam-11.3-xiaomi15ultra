package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aro {
    public static final arh a = new arl();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(asb asbVar, long j, advm advmVar) {
        arm armVar;
        adyp adypVar;
        asb asbVar2;
        if (advmVar instanceof arm) {
            armVar = (arm) advmVar;
            int i = armVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                armVar.b = i - Integer.MIN_VALUE;
            } else {
                armVar = new arm(advmVar);
            }
        } else {
            armVar = new arm(advmVar);
        }
        Object obj = armVar.a;
        advt advtVar = advt.a;
        int i2 = armVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            adypVar = new adyp();
            amb ambVar = amb.a;
            arn arnVar = new arn(asbVar, j, adypVar, null);
            armVar.c = asbVar;
            armVar.d = adypVar;
            armVar.b = 1;
            if (asbVar.i(ambVar, arnVar, armVar) == advtVar) {
                return advtVar;
            }
            asbVar2 = asbVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adyp adypVar2 = armVar.d;
            asb asbVar3 = armVar.c;
            aarh.ck(obj);
            adypVar = adypVar2;
            asbVar2 = asbVar3;
        }
        return new cnt(asbVar2.f(adypVar.a));
    }
}
