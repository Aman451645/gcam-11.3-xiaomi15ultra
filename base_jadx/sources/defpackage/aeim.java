package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeim extends adwg implements adxo {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeim(advm advmVar, adxq adxqVar, int i) {
        super(3, advmVar);
        this.$cid = i;
        this.c = adxqVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [adxr, java.lang.Object] */
    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            aeim aeimVar = new aeim((advm) obj3, (adxq) this.c, 0);
            aeimVar.d = (aehc) obj;
            aeimVar.b = (Object[]) obj2;
            return aeimVar.fl(adtr.a);
        }
        if (i == 1) {
            aeim aeimVar2 = new aeim((adxn) this.c, (advm) obj3, 1);
            aeimVar2.d = (aehc) obj;
            aeimVar2.b = obj2;
            return aeimVar2.fl(adtr.a);
        }
        if (i == 2) {
            aeim aeimVar3 = new aeim((advm) obj3, (adxr) this.c, 2);
            aeimVar3.d = (aehc) obj;
            aeimVar3.b = (Object[]) obj2;
            return aeimVar3.fl(adtr.a);
        }
        aeim aeimVar4 = new aeim((adxo) this.c, (advm) obj3, 3);
        aeimVar4.d = (aehc) obj;
        aeimVar4.b = (Object[]) obj2;
        return aeimVar4.fl(adtr.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v3, types: [aehc] */
    /* JADX WARN: Type inference failed for: r14v8, types: [aehc] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [aehc] */
    /* JADX WARN: Type inference failed for: r1v8, types: [aehc] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adxq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxr, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r14;
        ?? r15;
        aeim aeimVar;
        ?? r1;
        ?? r2;
        int i = this.$cid;
        if (i == 0) {
            advt advtVar = advt.a;
            int i2 = this.a;
            if (i2 != 0) {
                if (i2 != 1) {
                    aarh.ck(obj);
                } else {
                    Object obj2 = this.d;
                    aarh.ck(obj);
                    r14 = obj2;
                }
                return adtr.a;
            }
            aarh.ck(obj);
            Object obj3 = this.d;
            Object obj4 = this.b;
            ?? r5 = this.c;
            Object[] objArr = (Object[]) obj4;
            Object obj5 = objArr[0];
            Object obj6 = objArr[1];
            Object obj7 = objArr[2];
            Object obj8 = objArr[3];
            this.a = 1;
            obj = r5.a(obj5, obj6, obj7, obj8, this);
            r14 = obj3;
            if (obj == advtVar) {
                return advtVar;
            }
            this.d = null;
            this.a = 2;
            if (r14.a(obj, this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        }
        if (i == 1) {
            advt advtVar2 = advt.a;
            int i3 = this.a;
            if (i3 != 0) {
                if (i3 != 1) {
                    aarh.ck(obj);
                } else {
                    Object obj9 = this.d;
                    aarh.ck(obj);
                    r15 = obj9;
                }
                return adtr.a;
            }
            aarh.ck(obj);
            Object obj10 = this.d;
            Object obj11 = this.b;
            ?? r3 = this.c;
            this.a = 1;
            obj = r3.b(obj11, this);
            r15 = obj10;
            if (obj == advtVar2) {
                return advtVar2;
            }
            this.d = null;
            this.a = 2;
            if (r15.a(obj, this) == advtVar2) {
                return advtVar2;
            }
            return adtr.a;
        }
        if (i != 2) {
            advt advtVar3 = advt.a;
            int i4 = this.a;
            if (i4 != 0) {
                if (i4 != 1) {
                    aarh.ck(obj);
                } else {
                    Object obj12 = this.d;
                    aarh.ck(obj);
                    r2 = obj12;
                }
                return adtr.a;
            }
            aarh.ck(obj);
            Object obj13 = this.d;
            Object obj14 = this.b;
            ?? r6 = this.c;
            Object[] objArr2 = (Object[]) obj14;
            Object obj15 = objArr2[0];
            Object obj16 = objArr2[1];
            this.a = 1;
            obj = r6.a(obj15, obj16, this);
            r2 = obj13;
            if (obj == advtVar3) {
                return advtVar3;
            }
            this.d = null;
            this.a = 2;
            if (r2.a(obj, this) == advtVar3) {
                return advtVar3;
            }
            return adtr.a;
        }
        advt advtVar4 = advt.a;
        int i5 = this.a;
        if (i5 != 0) {
            if (i5 != 1) {
                aarh.ck(obj);
            } else {
                Object obj17 = this.d;
                aarh.ck(obj);
                aeimVar = this;
                r1 = obj17;
            }
            return adtr.a;
        }
        aarh.ck(obj);
        Object obj18 = this.d;
        Object obj19 = this.b;
        ?? r7 = this.c;
        Object[] objArr3 = (Object[]) obj19;
        Object obj20 = objArr3[0];
        Object obj21 = objArr3[1];
        Object obj22 = objArr3[2];
        Object obj23 = objArr3[3];
        Object obj24 = objArr3[4];
        this.a = 1;
        Object objH = r7.h(obj20, obj21, obj22, obj23, obj24, this);
        aeimVar = this;
        if (objH == advtVar4) {
            return advtVar4;
        }
        r1 = obj18;
        obj = objH;
        aeimVar.d = null;
        aeimVar.a = 2;
        if (r1.a(obj, aeimVar) == advtVar4) {
            return advtVar4;
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeim(advm advmVar, adxr adxrVar, int i) {
        super(3, advmVar);
        this.$cid = i;
        this.c = adxrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeim(adxn adxnVar, advm advmVar, int i) {
        super(3, advmVar);
        this.$cid = i;
        this.c = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeim(adxo adxoVar, advm advmVar, int i) {
        super(3, advmVar);
        this.$cid = i;
        this.c = adxoVar;
    }
}
