package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class anv {
    public static final adxj a = new amn(3);
    public static final adxj b = new amn(4);
    public static final pjc c = new pjc(new ans());

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(adwy adwyVar, adxn adxnVar, advm advmVar) {
        ant antVar;
        if (advmVar instanceof ant) {
            antVar = (ant) advmVar;
            int i = antVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                antVar.b = i - Integer.MIN_VALUE;
            } else {
                antVar = new ant(advmVar);
            }
        } else {
            antVar = new ant(advmVar);
        }
        Object obj = antVar.a;
        advt advtVar = advt.a;
        int i2 = antVar.b;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                asj asjVar = new asj(adwyVar, adxnVar, (advm) null, 1);
                antVar.b = 1;
                if (aecn.e(asjVar, antVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
        } catch (ano unused) {
        }
        return adtr.a;
    }
}
