package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeik implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ adys a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public aeik(adys adysVar, adxo adxoVar, aehc aehcVar, int i) {
        this.$cid = i;
        this.a = adysVar;
        this.b = adxoVar;
        this.c = aehcVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    /* JADX WARN: Type inference failed for: r13v4, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [aeck, java.lang.Object] */
    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        aeij aeijVar;
        adys adysVar;
        anu anuVar;
        if (this.$cid != 0) {
            if (advmVar instanceof anu) {
                anuVar = (anu) advmVar;
                int i = anuVar.e;
                if ((i & Integer.MIN_VALUE) != 0) {
                    anuVar.e = i - Integer.MIN_VALUE;
                } else {
                    anuVar = new anu(this, advmVar);
                }
            } else {
                anuVar = new anu(this, advmVar);
            }
            Object obj2 = anuVar.d;
            advt advtVar = advt.a;
            int i2 = anuVar.e;
            if (i2 == 0) {
                aarh.ck(obj2);
                aedt aedtVar = (aedt) this.a.a;
                if (aedtVar != null) {
                    aedtVar.s(new ano());
                    anuVar.a = obj;
                    anuVar.b = aedtVar;
                    anuVar.c = null;
                    anuVar.e = 1;
                    if (aedtVar.m(anuVar) == advtVar) {
                        return advtVar;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj3 = anuVar.c;
                Object obj4 = anuVar.b;
                obj = anuVar.a;
                aarh.ck(obj2);
            }
            Object obj5 = obj;
            adys adysVar2 = this.a;
            ?? r8 = this.c;
            adysVar2.a = adyi.s(r8, null, 4, new ako((adxn) this.b, obj5, (aeck) r8, (advm) null, 4), 1);
            return adtr.a;
        }
        if (advmVar instanceof aeij) {
            aeijVar = (aeij) advmVar;
            int i3 = aeijVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                aeijVar.c = i3 - Integer.MIN_VALUE;
            } else {
                aeijVar = new aeij(this, advmVar);
            }
        } else {
            aeijVar = new aeij(this, advmVar);
        }
        Object obj6 = aeijVar.a;
        advt advtVar2 = advt.a;
        int i4 = aeijVar.c;
        if (i4 != 0) {
            if (i4 == 1) {
                adysVar = aeijVar.d;
                aarh.ck(obj6);
            } else {
                if (i4 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj6);
            }
            return adtr.a;
        }
        aarh.ck(obj6);
        adys adysVar3 = this.a;
        ?? r1 = this.b;
        Object obj7 = adysVar3.a;
        aeijVar.d = adysVar3;
        aeijVar.c = 1;
        Object objA = r1.a(obj7, obj, aeijVar);
        if (objA == advtVar2) {
            return advtVar2;
        }
        obj6 = objA;
        adysVar = adysVar3;
        adysVar.a = obj6;
        ?? r13 = this.c;
        Object obj8 = this.a.a;
        aeijVar.d = null;
        aeijVar.c = 2;
        if (r13.a(obj8, aeijVar) == advtVar2) {
            return advtVar2;
        }
        return adtr.a;
    }

    public aeik(adys adysVar, aeck aeckVar, adxn adxnVar, int i) {
        this.$cid = i;
        this.a = adysVar;
        this.c = aeckVar;
        this.b = adxnVar;
    }
}
