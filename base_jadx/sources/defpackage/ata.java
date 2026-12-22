package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ata extends adwg implements adxn {
    float a;
    float b;
    Object c;
    int d;
    final /* synthetic */ atd e;
    final /* synthetic */ float f;
    final /* synthetic */ adxj g;
    final /* synthetic */ arh h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ata(atd atdVar, float f, adxj adxjVar, arh arhVar, advm advmVar) {
        super(2, advmVar);
        this.e = atdVar;
        this.f = f;
        this.g = adxjVar;
        this.h = arhVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ata) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new ata(this.e, this.f, this.g, this.h, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        float fA;
        Object objD;
        float f;
        Object obj2;
        advt advtVar = advt.a;
        int i = this.d;
        byte[] bArr = null;
        if (i == 0) {
            aarh.ck(obj);
            atd atdVar = this.e;
            float f2 = this.f;
            float fAZ = wo.aZ(atdVar.c, 0.0f, f2);
            fA = atdVar.a.a(f2, fAZ);
            if (Float.isNaN(fA)) {
                atz.d("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            adyp adypVar = new adyp();
            float fAbs = Math.abs(fA) * Math.signum(f2);
            adypVar.a = fAbs;
            adxj adxjVar = this.g;
            adxjVar.a(new Float(fAbs));
            arh arhVar = this.h;
            float f3 = adypVar.a;
            nq nqVar = new nq(adypVar, adxjVar, 15, bArr);
            this.c = adypVar;
            this.a = fAZ;
            this.b = fA;
            this.d = 1;
            objD = atdVar.d(arhVar, f3, f2, nqVar, this);
            if (objD == advtVar) {
                return advtVar;
            }
            f = fAZ;
            obj2 = adypVar;
        } else {
            if (i != 1) {
                aarh.ck(obj);
                return obj;
            }
            float f4 = this.b;
            f = this.a;
            obj2 = this.c;
            aarh.ck(obj);
            fA = f4;
            objD = obj;
        }
        atd atdVar2 = this.e;
        afw afwVar = (afw) objD;
        float fB = atdVar2.a.b(((Number) afwVar.b()).floatValue());
        if (Float.isNaN(fB)) {
            atz.d("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        ((adyp) obj2).a = fB;
        arh arhVar2 = this.h;
        afw afwVarAD = wo.aD(afwVar, 0.0f, 0.0f, 30);
        afv afvVar = atdVar2.b;
        nq nqVar2 = new nq(obj2, this.g, 16, bArr);
        this.c = null;
        this.a = f;
        this.b = fA;
        this.d = 2;
        Object objM = atz.m(arhVar2, fB, fB, afwVarAD, afvVar, nqVar2, this);
        return objM != advtVar ? objM : advtVar;
    }
}
