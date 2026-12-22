package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeil extends adwg implements adxo {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ adxp c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeil(advm advmVar, adxp adxpVar) {
        super(3, advmVar);
        this.c = adxpVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        aeil aeilVar = new aeil((advm) obj3, this.c);
        aeilVar.d = (aehc) obj;
        aeilVar.b = (Object[]) obj2;
        return aeilVar.fl(adtr.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [aehc] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r1;
        advt advtVar = advt.a;
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                aarh.ck(obj);
            } else {
                Object obj2 = this.d;
                aarh.ck(obj);
                r1 = obj2;
            }
            return adtr.a;
        }
        aarh.ck(obj);
        Object obj3 = this.d;
        Object obj4 = this.b;
        adxp adxpVar = this.c;
        Object[] objArr = (Object[]) obj4;
        Object obj5 = objArr[0];
        Object obj6 = objArr[1];
        Object obj7 = objArr[2];
        this.a = 1;
        obj = adxpVar.a(obj5, obj6, obj7, this);
        r1 = obj3;
        if (obj == advtVar) {
            return advtVar;
        }
        this.d = null;
        this.a = 2;
        if (r1.a(obj, this) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
