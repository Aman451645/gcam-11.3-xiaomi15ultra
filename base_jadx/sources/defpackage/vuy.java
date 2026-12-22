package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vuy extends adwg implements adxn {
    int a;
    final /* synthetic */ vuz b;
    final /* synthetic */ long c;
    final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vuy(vuz vuzVar, long j, long j2, advm advmVar) {
        super(2, advmVar);
        this.b = vuzVar;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((vuy) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new vuy(this.b, this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            if (i == 1) {
            }
            return adtr.a;
        }
        final vuz vuzVar = this.b;
        final long jO = cdh.O(vuzVar.i.b());
        final long j = this.c;
        ahn ahnVar = vvb.a;
        final int i2 = 1;
        adxn adxnVar = new adxn() { // from class: vux
            @Override // defpackage.adxn
            public final Object b(Object obj2, Object obj3) {
                if (i2 != 0) {
                    float fFloatValue = ((Float) obj2).floatValue();
                    ((Float) obj3).floatValue();
                    vuzVar.i.c(cdh.N(cdh.S(jO, j, fFloatValue)));
                    return adtr.a;
                }
                float fFloatValue2 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                vuzVar.j.c(cdh.N(cdh.S(jO, j, fFloatValue2)));
                return adtr.a;
            }
        };
        this.a = 1;
        if (wo.aA(0.0f, 1.0f, ahnVar, adxnVar, this, 4) == advtVar) {
            return advtVar;
        }
        final vuz vuzVar2 = this.b;
        final long jO2 = cdh.O(vuzVar2.j.b());
        final long j2 = this.d;
        ahn ahnVar2 = vvb.a;
        final int i3 = 0;
        adxn adxnVar2 = new adxn() { // from class: vux
            @Override // defpackage.adxn
            public final Object b(Object obj2, Object obj3) {
                if (i3 != 0) {
                    float fFloatValue = ((Float) obj2).floatValue();
                    ((Float) obj3).floatValue();
                    vuzVar2.i.c(cdh.N(cdh.S(jO2, j2, fFloatValue)));
                    return adtr.a;
                }
                float fFloatValue2 = ((Float) obj2).floatValue();
                ((Float) obj3).floatValue();
                vuzVar2.j.c(cdh.N(cdh.S(jO2, j2, fFloatValue2)));
                return adtr.a;
            }
        };
        this.a = 2;
        if (wo.aA(0.0f, 1.0f, ahnVar2, adxnVar2, this, 4) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
