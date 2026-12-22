package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aejd extends adwg implements adxo {
    int a;
    /* synthetic */ int b;
    final /* synthetic */ aeje c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejd(aeje aejeVar, advm advmVar) {
        super(3, advmVar);
        this.c = aejeVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        aejd aejdVar = new aejd(this.c, (advm) obj3);
        aejdVar.d = (aehc) obj;
        aejdVar.b = iIntValue;
        return aejdVar.fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [aehc] */
    /* JADX WARN: Type inference failed for: r9v1, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r1;
        Object objA;
        ?? r2;
        aeje aejeVar;
        ?? r3;
        aeix aeixVar;
        advt advtVar = advt.a;
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    Object obj2 = this.d;
                    aarh.ck(obj);
                    r1 = obj2;
                    r3 = r1;
                    if (this.c.b > 0) {
                        aeix aeixVar2 = aeix.b;
                        this.d = r1;
                        this.a = 3;
                        objA = r1.a(aeixVar2, this);
                        r2 = r1;
                        if (objA == advtVar) {
                            return advtVar;
                        }
                        aejeVar = this.c;
                        this.d = r2;
                        this.a = 4;
                        r3 = r2;
                        if (aecn.z(aejeVar.b, this) == advtVar) {
                            return advtVar;
                        }
                    }
                } else if (i == 3) {
                    Object obj3 = this.d;
                    aarh.ck(obj);
                    r2 = obj3;
                    aejeVar = this.c;
                    this.d = r2;
                    this.a = 4;
                    r3 = r2;
                    if (aecn.z(aejeVar.b, this) == advtVar) {
                        return advtVar;
                    }
                } else if (i == 4) {
                    Object obj4 = this.d;
                    aarh.ck(obj);
                    r3 = obj4;
                }
                aeixVar = aeix.c;
                this.d = null;
                this.a = 5;
                if (r3.a(aeixVar, this) == advtVar) {
                    return advtVar;
                }
            }
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            ?? r9 = this.d;
            if (this.b > 0) {
                aeix aeixVar3 = aeix.a;
                this.a = 1;
                if (r9.a(aeixVar3, this) == advtVar) {
                    return advtVar;
                }
            } else {
                aeje aejeVar2 = this.c;
                this.a = 2;
                if (aecn.z(aejeVar2.a, this) == advtVar) {
                    return advtVar;
                }
                r1 = r9;
                r3 = r1;
                if (this.c.b > 0) {
                    aeix aeixVar4 = aeix.b;
                    this.d = r1;
                    this.a = 3;
                    objA = r1.a(aeixVar4, this);
                    r2 = r1;
                    if (objA == advtVar) {
                        return advtVar;
                    }
                    aejeVar = this.c;
                    this.d = r2;
                    this.a = 4;
                    r3 = r2;
                    if (aecn.z(aejeVar.b, this) == advtVar) {
                        return advtVar;
                    }
                }
                aeixVar = aeix.c;
                this.d = null;
                this.a = 5;
                if (r3.a(aeixVar, this) == advtVar) {
                    return advtVar;
                }
            }
        }
        return adtr.a;
    }
}
