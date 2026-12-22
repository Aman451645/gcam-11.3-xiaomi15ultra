package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class apn extends adwf implements adxn {
    int a;
    final /* synthetic */ adwy b;
    final /* synthetic */ adxo c;
    final /* synthetic */ adxn d;
    final /* synthetic */ adwy e;
    final /* synthetic */ adxj f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apn(adwy adwyVar, adxo adxoVar, adxn adxnVar, adwy adwyVar2, adxj adxjVar, advm advmVar) {
        super(advmVar);
        this.b = adwyVar;
        this.c = adxoVar;
        this.d = adxnVar;
        this.e = adwyVar2;
        this.f = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((apn) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        apn apnVar = new apn(this.b, this.c, this.d, this.e, this.f, advmVar);
        apnVar.g = obj;
        return apnVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        cwe cweVar = (cwe) this.g;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            if (i == 1) {
            }
            return adtr.a;
        }
        cve cveVar = cve.a;
        this.g = cweVar;
        this.a = 1;
        obj = aso.e(cweVar, false, cveVar, this);
        if (obj == advtVar) {
            return advtVar;
        }
        adxo adxoVar = this.c;
        adxn adxnVar = this.d;
        adwy adwyVar = this.e;
        adxj adxjVar = this.f;
        this.g = null;
        this.a = 2;
        if (c.s(cweVar, (cvl) obj, adxoVar, adxnVar, adwyVar, adxjVar, this) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
