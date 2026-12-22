package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdz {
    public static final /* synthetic */ qdz a = new qdz();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(rrw rrwVar, szo szoVar, mep mepVar, advm advmVar) {
        qdw qdwVar;
        if (advmVar instanceof qdw) {
            qdwVar = (qdw) advmVar;
            int i = qdwVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                qdwVar.c = i - Integer.MIN_VALUE;
            } else {
                qdwVar = new qdw(this, advmVar);
            }
        } else {
            qdwVar = new qdw(this, advmVar);
        }
        Object objZ = qdwVar.a;
        advt advtVar = advt.a;
        int i2 = qdwVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objZ);
                if (szoVar.c()) {
                    rrwVar.q(szoVar);
                }
                mepVar.e(rrwVar);
                zvp zvpVarB = mepVar.b();
                qdwVar.d = rrwVar;
                qdwVar.c = 1;
                objZ = adyu.Z(zvpVarB, qdwVar);
                if (objZ == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rrwVar = qdwVar.d;
                aarh.ck(objZ);
            }
            ymt ymtVar = (ymt) objZ;
            if (ymtVar.h() && ((szo) ymtVar.c()).c()) {
                rrwVar.q((szo) ymtVar.c());
            }
            return Boolean.TRUE;
        } catch (Throwable th) {
            throw new IllegalStateException("Error binding sinks to viewfinder filter", th);
        }
    }
}
