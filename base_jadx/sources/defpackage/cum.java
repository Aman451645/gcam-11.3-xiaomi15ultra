package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cum {
    public cur a;
    public cur b;
    public adwy c = new cuo(this, 1);
    public aeck d;

    public final long a(long j, long j2, int i) {
        cuj cujVarC = c();
        if (cujVarC != null) {
            return cujVarC.a(j, j2, i);
        }
        return 0L;
    }

    public final long b(long j, int i) {
        cuj cujVarC = c();
        if (cujVarC != null) {
            return cujVarC.b(j, i);
        }
        return 0L;
    }

    public final cuj c() {
        cur curVar = this.a;
        if (curVar != null) {
            return curVar.e();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(long j, long j2, advm advmVar) {
        cuk cukVar;
        long j3;
        if (advmVar instanceof cuk) {
            cukVar = (cuk) advmVar;
            int i = cukVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                cukVar.c = i - Integer.MIN_VALUE;
            } else {
                cukVar = new cuk(this, advmVar);
            }
        } else {
            cukVar = new cuk(this, advmVar);
        }
        cuk cukVar2 = cukVar;
        Object objC = cukVar2.a;
        advt advtVar = advt.a;
        int i2 = cukVar2.c;
        if (i2 == 0) {
            aarh.ck(objC);
            j3 = 0;
            if (c() == null) {
                cur curVar = this.b;
                if (curVar != null) {
                    cukVar2.c = 1;
                    objC = curVar.c(j, j2, cukVar2);
                    if (objC == advtVar) {
                        return advtVar;
                    }
                    j3 = ((dqn) objC).a;
                }
            } else {
                cuj cujVarC = c();
                if (cujVarC != null) {
                    cukVar2.c = 2;
                    objC = cujVarC.c(j, j2, cukVar2);
                    if (objC == advtVar) {
                        return advtVar;
                    }
                    j3 = ((dqn) objC).a;
                }
            }
        } else if (i2 == 1) {
            aarh.ck(objC);
            j3 = ((dqn) objC).a;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objC);
            j3 = ((dqn) objC).a;
        }
        return new dqn(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(long j, advm advmVar) {
        cul culVar;
        long j2;
        if (advmVar instanceof cul) {
            culVar = (cul) advmVar;
            int i = culVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                culVar.c = i - Integer.MIN_VALUE;
            } else {
                culVar = new cul(this, advmVar);
            }
        } else {
            culVar = new cul(this, advmVar);
        }
        Object objD = culVar.a;
        advt advtVar = advt.a;
        int i2 = culVar.c;
        if (i2 == 0) {
            aarh.ck(objD);
            cuj cujVarC = c();
            if (cujVarC != null) {
                culVar.c = 1;
                objD = cujVarC.d(j, culVar);
                if (objD == advtVar) {
                    return advtVar;
                }
            } else {
                j2 = 0;
            }
            return new dqn(j2);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(objD);
        j2 = ((dqn) objD).a;
        return new dqn(j2);
    }

    public final aeck f() {
        aeck aeckVar = (aeck) this.c.a();
        return aeckVar == null ? cus.b : aeckVar;
    }
}
