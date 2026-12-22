package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aehy implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public aehy(adxn adxnVar, adys adysVar, int i) {
        this.$cid = i;
        this.a = adxnVar;
        this.b = adysVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [aehy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [aehc] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v2, types: [aehy] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [adxn, java.lang.Object] */
    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        aehx aehxVar;
        aeho aehoVar;
        aeig aeigVar;
        ?? r6;
        int i = this.$cid;
        if (i == 0) {
            if (advmVar instanceof aehx) {
                aehxVar = (aehx) advmVar;
                int i2 = aehxVar.b;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aehxVar.b = i2 - Integer.MIN_VALUE;
                } else {
                    aehxVar = new aehx(this, advmVar);
                }
            } else {
                aehxVar = new aehx(this, advmVar);
            }
            Object objB = aehxVar.a;
            advt advtVar = advt.a;
            int i3 = aehxVar.b;
            if (i3 == 0) {
                aarh.ck(objB);
                ?? r8 = this.a;
                aehxVar.d = obj;
                aehxVar.b = 1;
                objB = r8.b(obj, aehxVar);
                if (objB == advtVar) {
                    return advtVar;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj = aehxVar.d;
                aarh.ck(objB);
            }
            if (!((Boolean) objB).booleanValue()) {
                return adtr.a;
            }
            ((adys) this.b).a = obj;
            throw new aejm(this);
        }
        if (i == 1) {
            if (advmVar instanceof aeho) {
                aehoVar = (aeho) advmVar;
                int i4 = aehoVar.b;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    aehoVar.b = i4 - Integer.MIN_VALUE;
                } else {
                    aehoVar = new aeho(this, advmVar);
                }
            } else {
                aehoVar = new aeho(this, advmVar);
            }
            Object obj2 = aehoVar.a;
            advt advtVar2 = advt.a;
            int i5 = aehoVar.b;
            try {
                if (i5 == 0) {
                    aarh.ck(obj2);
                    ?? r9 = this.b;
                    aehoVar.b = 1;
                    Object objA = r9.a(obj, aehoVar);
                    this = objA;
                    if (objA == advtVar2) {
                        return advtVar2;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aarh.ck(obj2);
                    this = this;
                }
                return adtr.a;
            } catch (Throwable th) {
                ((adys) this.a).a = th;
                throw th;
            }
        }
        if (advmVar instanceof aeig) {
            aeigVar = (aeig) advmVar;
            int i6 = aeigVar.b;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                aeigVar.b = i6 - Integer.MIN_VALUE;
            } else {
                aeigVar = new aeig(this, advmVar);
            }
        } else {
            aeigVar = new aeig(this, advmVar);
        }
        Object obj3 = aeigVar.a;
        advt advtVar3 = advt.a;
        int i7 = aeigVar.b;
        if (i7 != 0) {
            if (i7 == 1) {
                Object obj4 = aeigVar.d;
                obj = aeigVar.c;
                aarh.ck(obj3);
                r6 = obj4;
            } else {
                if (i7 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj3);
            }
            return adtr.a;
        }
        aarh.ck(obj3);
        Object obj5 = this.b;
        ?? r7 = this.a;
        aeigVar.c = obj;
        aeigVar.d = obj5;
        aeigVar.b = 1;
        if (r7.b(obj, aeigVar) == advtVar3) {
            return advtVar3;
        }
        r6 = obj5;
        aeigVar.c = null;
        aeigVar.d = null;
        aeigVar.b = 2;
        if (r6.a(obj, aeigVar) == advtVar3) {
            return advtVar3;
        }
        return adtr.a;
    }

    public aehy(aehc aehcVar, Object obj, int i) {
        this.$cid = i;
        this.b = aehcVar;
        this.a = obj;
    }
}
