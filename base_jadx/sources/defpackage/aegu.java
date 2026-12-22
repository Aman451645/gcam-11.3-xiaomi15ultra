package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegu implements aehb {
    private final adxn a;

    public aegu(adxn adxnVar) {
        this.a = adxnVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) throws Throwable {
        aegt aegtVar;
        Throwable th;
        aekj aekjVar;
        if (advmVar instanceof aegt) {
            aegtVar = (aegt) advmVar;
            int i = aegtVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aegtVar.c = i - Integer.MIN_VALUE;
            } else {
                aegtVar = new aegt(this, advmVar);
            }
        } else {
            aegtVar = new aegt(this, advmVar);
        }
        Object obj = aegtVar.a;
        advt advtVar = advt.a;
        int i2 = aegtVar.c;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aekjVar = aegtVar.d;
            try {
                aarh.ck(obj);
                aekjVar.f();
                return adtr.a;
            } catch (Throwable th2) {
                th = th2;
                aekjVar.f();
                throw th;
            }
        }
        aarh.ck(obj);
        aekj aekjVar2 = new aekj(aehcVar, aegtVar.jk());
        try {
            aegtVar.d = aekjVar2;
            aegtVar.c = 1;
            Object objB = this.a.b(aekjVar2, aegtVar);
            if (objB != advtVar) {
                objB = adtr.a;
            }
            if (objB == advtVar) {
                return advtVar;
            }
            aekjVar = aekjVar2;
            aekjVar.f();
            return adtr.a;
        } catch (Throwable th3) {
            th = th3;
            aekjVar = aekjVar2;
            aekjVar.f();
            throw th;
        }
    }
}
