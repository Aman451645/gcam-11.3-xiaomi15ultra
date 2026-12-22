package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bwb {
    public bdj a;
    public bdj b;
    public final afo c = afp.a(1.0f);
    public float d = -1.0f;
    public bdj e;
    private final ago f;

    public bwb(bdj bdjVar, ago agoVar) {
        this.f = agoVar;
        this.a = bdjVar;
        this.b = bdjVar;
    }

    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(bdj bdjVar, advm advmVar) {
        bwa bwaVar;
        float f;
        float fFloatValue;
        float f2;
        if (advmVar instanceof bwa) {
            bwaVar = (bwa) advmVar;
            int i = bwaVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                bwaVar.e = i - Integer.MIN_VALUE;
            } else {
                bwaVar = new bwa(this, advmVar);
            }
        } else {
            bwaVar = new bwa(this, advmVar);
        }
        bwa bwaVar2 = bwaVar;
        Object objL = bwaVar2.c;
        advt advtVar = advt.a;
        int i2 = bwaVar2.e;
        if (i2 != 0) {
            if (i2 == 1) {
                f2 = bwaVar2.b;
                fFloatValue = bwaVar2.a;
                aarh.ck(objL);
                afo afoVar = this.c;
                Float f3 = new Float(1.0f);
                ago agoVar = this.f;
                Float f4 = new Float(-f2);
                bwaVar2.a = fFloatValue;
                bwaVar2.b = f2;
                bwaVar2.e = 2;
                objL = afo.l(afoVar, f3, agoVar, f4, null, bwaVar2, 8);
                if (objL == advtVar) {
                    return advtVar;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    f = bwaVar2.a;
                    aarh.ck(objL);
                    afo afoVar2 = this.c;
                    Float f5 = new Float(1.0f);
                    ago agoVar2 = this.f;
                    bwaVar2.a = f;
                    bwaVar2.e = 4;
                    objL = afo.l(afoVar2, f5, agoVar2, null, null, bwaVar2, 12);
                    if (objL == advtVar) {
                        return advtVar;
                    }
                } else {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aarh.ck(objL);
                }
            } else {
                aarh.ck(objL);
            }
        } else {
            aarh.ck(objL);
            if (!adyi.f(this.b, bdjVar)) {
                if (adyi.f(bdjVar, this.a)) {
                    this.a = this.b;
                    this.b = bdjVar;
                    this.e = null;
                    afo afoVar3 = this.c;
                    fFloatValue = ((Number) afoVar3.d()).floatValue();
                    float fFloatValue2 = ((Number) afoVar3.e()).floatValue();
                    Float f6 = new Float(1.0f - fFloatValue);
                    bwaVar2.a = fFloatValue;
                    bwaVar2.b = fFloatValue2;
                    bwaVar2.e = 1;
                    if (afoVar3.f(f6, bwaVar2) == advtVar) {
                        return advtVar;
                    }
                    f2 = fFloatValue2;
                    afo afoVar4 = this.c;
                    Float f7 = new Float(1.0f);
                    ago agoVar3 = this.f;
                    Float f8 = new Float(-f2);
                    bwaVar2.a = fFloatValue;
                    bwaVar2.b = f2;
                    bwaVar2.e = 2;
                    objL = afo.l(afoVar4, f7, agoVar3, f8, null, bwaVar2, 8);
                    if (objL == advtVar) {
                        return advtVar;
                    }
                } else {
                    afo afoVar5 = this.c;
                    float fFloatValue3 = ((Number) afoVar5.d()).floatValue();
                    Object objD = this.a;
                    Object obj = this.b;
                    if (fFloatValue3 == 1.0f) {
                        objD = obj;
                    } else if (fFloatValue3 != 0.0f) {
                        objD = cox.d(objD, obj, fFloatValue3);
                        objD.getClass();
                    }
                    this.a = (bdj) objD;
                    this.b = bdjVar;
                    this.e = null;
                    Float f9 = new Float(0.0f);
                    bwaVar2.a = fFloatValue3;
                    bwaVar2.e = 3;
                    if (afoVar5.f(f9, bwaVar2) == advtVar) {
                        return advtVar;
                    }
                    f = fFloatValue3;
                    afo afoVar6 = this.c;
                    Float f10 = new Float(1.0f);
                    ago agoVar4 = this.f;
                    bwaVar2.a = f;
                    bwaVar2.e = 4;
                    objL = afo.l(afoVar6, f10, agoVar4, null, null, bwaVar2, 12);
                    if (objL == advtVar) {
                        return advtVar;
                    }
                }
            }
        }
        return adtr.a;
    }
}
