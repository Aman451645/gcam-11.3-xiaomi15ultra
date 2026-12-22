package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class asf extends adwf implements adxn {
    Object a;
    int b;
    final /* synthetic */ aeck c;
    final /* synthetic */ adxo d;
    final /* synthetic */ adxj e;
    final /* synthetic */ ard f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asf(aeck aeckVar, adxo adxoVar, adxj adxjVar, ard ardVar, advm advmVar) {
        super(advmVar);
        this.c = aeckVar;
        this.d = adxoVar;
        this.e = adxjVar;
        this.f = ardVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((asf) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        asf asfVar = new asf(this.c, this.d, this.e, this.f, advmVar);
        asfVar.g = obj;
        return asfVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0067  */
    /* JADX WARN: Code duplicated, block: B:17:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [aedt] */
    /* JADX WARN: Type inference failed for: r7v3, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r7;
        cvl cvlVar;
        ?? r8;
        cwe cweVar = (cwe) this.g;
        advt advtVar = advt.a;
        int i = this.b;
        if (i != 0) {
            Object obj2 = this.a;
            aarh.ck(obj);
            r8 = obj2;
            r7 = obj2;
            if (i == 1) {
            }
            cvlVar = (cvl) obj;
            if (cvlVar == null) {
                aeck aeckVar = this.c;
                vc vcVar = new vc(this.f, (advm) null, 5);
                adxo adxoVar = aso.a;
                adyi.s(aeckVar, null, 4, new asj((aedt) r7, vcVar, (advm) null, 0), 1);
            } else {
                cvlVar.b();
                aeck aeckVar2 = this.c;
                vc vcVar2 = new vc(this.f, (advm) null, 6, (byte[]) null);
                adxo adxoVar2 = aso.a;
                adyi.s(aeckVar2, null, 4, new asj((aedt) r7, vcVar2, (advm) null, 0), 1);
                this.e.a(new cnt(cvlVar.c));
            }
            return adtr.a;
        }
        aarh.ck(obj);
        aedt aedtVarS = adyi.s(this.c, null, 4, new wv(this.f, (advm) null, 17), 1);
        this.g = cweVar;
        this.a = aedtVarS;
        this.b = 1;
        obj = aso.d(cweVar, null, this, 3);
        r8 = aedtVarS;
        if (obj == advtVar) {
            return advtVar;
        }
        cvl cvlVar2 = (cvl) obj;
        cvlVar2.b();
        adxo adxoVar3 = this.d;
        if (adxoVar3 != aso.a) {
            adyi.s(this.c, null, 4, new asj((aedt) r8, new ako(adxoVar3, this.f, cvlVar2, (advm) null, 6), (advm) null, 0), 1);
        }
        this.g = null;
        this.a = r8;
        this.b = 2;
        obj = aso.c(cweVar, cve.b, this);
        r7 = r8;
        if (obj == advtVar) {
            return advtVar;
        }
        cvlVar = (cvl) obj;
        if (cvlVar == null) {
            aeck aeckVar3 = this.c;
            vc vcVar3 = new vc(this.f, (advm) null, 5);
            adxo adxoVar4 = aso.a;
            adyi.s(aeckVar3, null, 4, new asj((aedt) r7, vcVar3, (advm) null, 0), 1);
        } else {
            cvlVar.b();
            aeck aeckVar4 = this.c;
            vc vcVar4 = new vc(this.f, (advm) null, 6, (byte[]) null);
            adxo adxoVar5 = aso.a;
            adyi.s(aeckVar4, null, 4, new asj((aedt) r7, vcVar4, (advm) null, 0), 1);
            this.e.a(new cnt(cvlVar.c));
        }
        return adtr.a;
    }
}
