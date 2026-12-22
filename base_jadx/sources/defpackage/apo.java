package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class apo extends adwf implements adxn {
    Object a;
    int b;
    final /* synthetic */ adxj c;
    final /* synthetic */ adxn d;
    final /* synthetic */ adwy e;
    final /* synthetic */ adwy f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apo(adxj adxjVar, adxn adxnVar, adwy adwyVar, adwy adwyVar2, advm advmVar) {
        super(advmVar);
        this.c = adxjVar;
        this.d = adxnVar;
        this.e = adwyVar;
        this.f = adwyVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((apo) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        apo apoVar = new apo(this.c, this.d, this.e, this.f, advmVar);
        apoVar.g = obj;
        return apoVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0052  */
    /* JADX WARN: Code duplicated, block: B:20:0x0088  */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        apo apoVar;
        Object obj2;
        cvl cvlVar;
        cwe cweVar = (cwe) this.g;
        advt advtVar = advt.a;
        int i = this.b;
        if (i != 0) {
            if (i == 1) {
                aarh.ck(obj);
            } else {
                if (i == 2) {
                    obj2 = this.a;
                    aarh.ck(obj);
                    apoVar = this;
                    cvlVar = (cvl) obj;
                    if (cvlVar != null) {
                        apoVar.c.a(new cnt(cvlVar.c));
                        adxn adxnVar = apoVar.d;
                        adxnVar.b(cvlVar, new Float(((adyp) obj2).a));
                        apg apgVar = new apg(adxnVar, 3);
                        apoVar.g = null;
                        apoVar.a = null;
                        apoVar.b = 3;
                        obj = c.r(cweVar, cvlVar.a, apgVar, apoVar);
                        if (obj == advtVar) {
                            return advtVar;
                        }
                    }
                    return adtr.a;
                }
                aarh.ck(obj);
                apoVar = this;
            }
            if (((Boolean) obj).booleanValue()) {
                apoVar.e.a();
            }
            return adtr.a;
        }
        aarh.ck(obj);
        this.g = cweVar;
        this.b = 1;
        obj = aso.d(cweVar, null, this, 2);
        if (obj == advtVar) {
            return advtVar;
        }
        cvl cvlVar2 = (cvl) obj;
        adyp adypVar = new adyp();
        long j = cvlVar2.a;
        int i2 = cvlVar2.i;
        amx amxVar = new amx(adypVar, 4);
        this.g = cweVar;
        this.a = adypVar;
        this.b = 2;
        apoVar = this;
        obj = c.n(cweVar, j, i2, amxVar, apoVar);
        if (obj == advtVar) {
            return advtVar;
        }
        obj2 = adypVar;
        cvlVar = (cvl) obj;
        if (cvlVar != null) {
            apoVar.c.a(new cnt(cvlVar.c));
            adxn adxnVar2 = apoVar.d;
            adxnVar2.b(cvlVar, new Float(((adyp) obj2).a));
            apg apgVar2 = new apg(adxnVar2, 3);
            apoVar.g = null;
            apoVar.a = null;
            apoVar.b = 3;
            obj = c.r(cweVar, cvlVar.a, apgVar2, apoVar);
            if (obj == advtVar) {
                return advtVar;
            }
            if (((Boolean) obj).booleanValue()) {
                apoVar.e.a();
            }
        }
        return adtr.a;
    }
}
