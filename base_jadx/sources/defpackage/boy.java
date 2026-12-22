package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class boy {
    public float a = 6.0f;
    public float b = 6.0f;
    public float c = 8.0f;
    public float d = 6.0f;
    public final afo e = new afo(new dqb(6.0f), aii.c, null, "Animatable");
    private atu f;
    private atu g;

    private final float c(atu atuVar) {
        if (atuVar instanceof atw) {
            return this.b;
        }
        if (atuVar instanceof ats) {
            return this.c;
        }
        return atuVar instanceof atp ? this.d : this.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(atu atuVar, advm advmVar) {
        bow bowVar;
        if (advmVar instanceof bow) {
            bowVar = (bow) advmVar;
            int i = bowVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                bowVar.d = i - Integer.MIN_VALUE;
            } else {
                bowVar = new bow(this, advmVar);
            }
        } else {
            bowVar = new bow(this, advmVar);
        }
        Object obj = bowVar.b;
        advt advtVar = advt.a;
        int i2 = bowVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                float fC = c(atuVar);
                this.g = atuVar;
                afo afoVar = this.e;
                atuVar = atuVar;
                if (!dqb.c(((dqb) afoVar.c()).a, fC)) {
                    atu atuVar2 = this.f;
                    bowVar.a = atuVar;
                    bowVar.d = 1;
                    Object objA = bwp.a(afoVar, fC, atuVar2, atuVar, bowVar);
                    atuVar = atuVar;
                    if (objA == advtVar) {
                        return advtVar;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = bowVar.a;
                aarh.ck(obj);
                atuVar = obj2;
            }
            this.f = atuVar;
            return adtr.a;
        } catch (Throwable th) {
            this.f = atuVar;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) {
        box boxVar;
        if (advmVar instanceof box) {
            boxVar = (box) advmVar;
            int i = boxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                boxVar.c = i - Integer.MIN_VALUE;
            } else {
                boxVar = new box(this, advmVar);
            }
        } else {
            boxVar = new box(this, advmVar);
        }
        Object obj = boxVar.a;
        advt advtVar = advt.a;
        int i2 = boxVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                float fC = c(this.g);
                afo afoVar = this.e;
                if (!dqb.c(((dqb) afoVar.c()).a, fC)) {
                    dqb dqbVar = new dqb(fC);
                    boxVar.c = 1;
                    if (afoVar.f(dqbVar, boxVar) == advtVar) {
                        return advtVar;
                    }
                }
                return adtr.a;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
            this.f = this.g;
            return adtr.a;
        } catch (Throwable th) {
            this.f = this.g;
            throw th;
        }
    }
}
