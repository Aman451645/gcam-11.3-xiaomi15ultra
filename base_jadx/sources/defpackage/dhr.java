package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dhr extends adwg implements adxn {
    int a;
    /* synthetic */ float b;
    final /* synthetic */ dhs c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhr(dhs dhsVar, advm advmVar) {
        super(2, advmVar);
        this.c = dhsVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((dhr) c(Float.valueOf(((Number) obj).floatValue()), (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        dhr dhrVar = new dhr(this.c, advmVar);
        dhrVar.b = ((Number) obj).floatValue();
        return dhrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        float f = this.b;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            dir dirVar = this.c.a;
            adxn adxnVarS = dfe.s(dirVar);
            if (adxnVarS == null) {
                cwj.b("Required value was null.");
                throw new adtb();
            }
            cnt cntVar = new cnt(((long) Float.floatToRawIntBits(f)) & 4294967295L);
            this.b = f;
            this.a = 1;
            obj = adxnVarS.b(cntVar, this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        return new Float(Float.intBitsToFloat((int) (((cnt) obj).a & 4294967295L)));
    }
}
