package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsp implements cuj {
    final /* synthetic */ bst a;
    final /* synthetic */ aqf b;
    final /* synthetic */ ara c;

    public bsp(bst bstVar, aqf aqfVar, ara araVar) {
        this.a = bstVar;
        this.b = aqfVar;
        this.c = araVar;
    }

    private final float e(long j) {
        return Float.intBitsToFloat((int) (this.c == ara.b ? j >> 32 : j & 4294967295L));
    }

    private final float f(long j) {
        return this.c == ara.b ? dqn.a(j) : dqn.b(j);
    }

    private final long g(float f) {
        ara araVar = this.c;
        float f2 = araVar == ara.b ? f : 0.0f;
        ara araVar2 = ara.a;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f2);
        if (araVar != araVar2) {
            f = 0.0f;
        }
        return (jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    @Override // defpackage.cuj
    public final long a(long j, long j2, int i) {
        float fE = e(j2);
        if (!a.S(i, 1) || fE == 0.0f) {
            return 0L;
        }
        return g(this.a.d.a(fE));
    }

    @Override // defpackage.cuj
    public final long b(long j, int i) {
        float fE = e(j);
        if (fE >= 0.0f || !a.S(i, 1)) {
            return 0L;
        }
        return g(this.a.d.a(fE));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.cuj
    public final Object c(long j, long j2, advm advmVar) {
        bsn bsnVar;
        if (advmVar instanceof bsn) {
            bsnVar = (bsn) advmVar;
            int i = bsnVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                bsnVar.d = i - Integer.MIN_VALUE;
            } else {
                bsnVar = new bsn(this, advmVar);
            }
        } else {
            bsnVar = new bsn(this, advmVar);
        }
        Object objE = bsnVar.b;
        advt advtVar = advt.a;
        int i2 = bsnVar.d;
        if (i2 == 0) {
            aarh.ck(objE);
            float f = f(j2);
            bst bstVar = this.a;
            aqf aqfVar = this.b;
            bsnVar.a = j;
            bsnVar.d = 1;
            objE = bstVar.e(aqfVar, f, bsnVar);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = bsnVar.a;
            aarh.ck(objE);
        }
        return new dqn(fvt.cz(dqn.a(j), ((Number) objE).floatValue()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.cuj
    public final Object d(long j, advm advmVar) {
        bso bsoVar;
        if (advmVar instanceof bso) {
            bsoVar = (bso) advmVar;
            int i = bsoVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                bsoVar.d = i - Integer.MIN_VALUE;
            } else {
                bsoVar = new bso(this, advmVar);
            }
        } else {
            bsoVar = new bso(this, advmVar);
        }
        Object obj = bsoVar.b;
        advt advtVar = advt.a;
        int i2 = bsoVar.d;
        if (i2 == 0) {
            aarh.ck(obj);
            float f = f(j);
            bst bstVar = this.a;
            float fB = bstVar.b();
            float fB2 = bstVar.d.o().b();
            if (f >= 0.0f || fB <= fB2) {
                j = 0;
            } else {
                aqf aqfVar = this.b;
                bsoVar.a = j;
                bsoVar.d = 1;
                if (bstVar.e(aqfVar, f, bsoVar) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = bsoVar.a;
            aarh.ck(obj);
        }
        return new dqn(j);
    }
}
