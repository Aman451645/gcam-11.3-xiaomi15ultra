package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kwe extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ float b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwe(afo afoVar, afo afoVar2, float f, afo afoVar3, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.d = afoVar2;
        this.b = f;
        this.e = afoVar3;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((kwe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kwe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        Object obj2 = this.c;
        if (i == 0) {
            return new kwe((afo) obj2, (afo) this.d, this.b, (afo) this.e, advmVar, 0);
        }
        return new kwe((bxr) obj2, this.b, (adyo) this.d, (byd) this.e, advmVar, 1);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008d  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        afo afoVar;
        Float f;
        if (this.$cid != 0) {
            aarh.ck(obj);
            new Float(this.b);
            boolean z = ((adyo) this.d).a;
            Object obj2 = this.e;
            if (z) {
                throw null;
            }
            throw null;
        }
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                }
                return adtr.a;
            }
            afoVar = (afo) this.e;
            if (((Number) afoVar.d()).floatValue() != 0.0f) {
                f = new Float(0.0f);
                this.a = 3;
                if (afoVar.f(f, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        afo afoVar2 = (afo) this.c;
        if (((Number) afoVar2.d()).floatValue() != 0.7f) {
            Float f2 = new Float(0.7f);
            this.a = 1;
            if (afoVar2.f(f2, this) == advtVar) {
                return advtVar;
            }
        }
        afo afoVar3 = (afo) this.d;
        float fFloatValue = ((Number) afoVar3.d()).floatValue();
        float f3 = this.b;
        if (fFloatValue != f3) {
            Float f4 = new Float(f3);
            this.a = 2;
            if (afoVar3.f(f4, this) == advtVar) {
                return advtVar;
            }
        }
        afoVar = (afo) this.e;
        if (((Number) afoVar.d()).floatValue() != 0.0f) {
            f = new Float(0.0f);
            this.a = 3;
            if (afoVar.f(f, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwe(bxr bxrVar, float f, adyo adyoVar, byd bydVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bxrVar;
        this.b = f;
        this.d = adyoVar;
        this.e = bydVar;
    }
}
