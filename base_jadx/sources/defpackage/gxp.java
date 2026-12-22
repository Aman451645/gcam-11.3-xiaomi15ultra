package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxp {
    static {
        gra.a("WorkForegroundRunnable");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(gwh gwhVar, advm advmVar) {
        gxo gxoVar;
        if (advmVar instanceof gxo) {
            gxoVar = (gxo) advmVar;
            int i = gxoVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                gxoVar.b = i - Integer.MIN_VALUE;
            } else {
                gxoVar = new gxo(advmVar);
            }
        } else {
            gxoVar = new gxo(advmVar);
        }
        Object obj = gxoVar.a;
        int i2 = gxoVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            boolean z = gwhVar.r;
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(obj);
        return adtr.a;
    }
}
