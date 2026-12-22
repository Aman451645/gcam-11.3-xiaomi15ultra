package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyk {
    public static final String a = gra.a("ConstraintTrkngWrkr");

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(emc emcVar, gwh gwhVar, advm advmVar) {
        gyj gyjVar;
        if (advmVar instanceof gyj) {
            gyjVar = (gyj) advmVar;
            int i = gyjVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                gyjVar.b = i - Integer.MIN_VALUE;
            } else {
                gyjVar = new gyj(advmVar);
            }
        } else {
            gyjVar = new gyj(advmVar);
        }
        Object objC = gyjVar.a;
        advt advtVar = advt.a;
        int i2 = gyjVar.b;
        if (i2 == 0) {
            aarh.ck(objC);
            ecm ecmVar = new ecm(new aehk(emcVar.e(gwhVar), new vc(gwhVar, (advm) null, 15), 5), 3);
            gyjVar.b = 1;
            objC = adyi.C(ecmVar, gyjVar);
            if (objC == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
        }
        return new Integer(((guf) objC).a);
    }
}
