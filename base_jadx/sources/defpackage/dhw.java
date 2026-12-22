package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dhw {
    public final int a;
    public float b;
    private final adxn c;

    public dhw(int i, adxn adxnVar) {
        this.a = i;
        this.c = adxnVar;
    }

    public final int a(int i) {
        return adyd.i(i - adza.r(this.b), 0, this.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(float f, advm advmVar) {
        dhv dhvVar;
        if (advmVar instanceof dhv) {
            dhvVar = (dhv) advmVar;
            int i = dhvVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                dhvVar.c = i - Integer.MIN_VALUE;
            } else {
                dhvVar = new dhv(this, advmVar);
            }
        } else {
            dhvVar = new dhv(this, advmVar);
        }
        Object objB = dhvVar.a;
        advt advtVar = advt.a;
        int i2 = dhvVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            adxn adxnVar = this.c;
            Float f2 = new Float(f);
            dhvVar.c = 1;
            objB = adxnVar.b(f2, dhvVar);
            if (objB == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objB);
        }
        this.b += ((Number) objB).floatValue();
        return adtr.a;
    }

    public final Object c(float f, advm advmVar) {
        Object objB = b(f - this.b, advmVar);
        return objB != advt.a ? adtr.a : objB;
    }
}
