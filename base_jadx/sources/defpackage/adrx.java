package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adrx extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adrx(aehb aehbVar, String str, Object obj, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aehbVar;
        this.d = str;
        this.b = obj;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((adrx) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((adrx) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            adrx adrxVar = new adrx((ggc) this.b, (aebs) this.c, (adxn) this.d, advmVar, 1);
            adrxVar.e = obj;
            return adrxVar;
        }
        adrx adrxVar2 = new adrx((aehb) this.c, (String) this.d, this.b, advmVar, 0);
        adrxVar2.e = obj;
        return adrxVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [advm] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v2, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        adyo adyoVar;
        ?? r8;
        if (this.$cid != 0) {
            advt advtVar = advt.a;
            if (this.a != 0) {
                advm advmVar = (advm) this.e;
                aarh.ck(obj);
                r8 = advmVar;
            } else {
                aarh.ck(obj);
                advo advoVar = ((aeck) this.e).jh().get(advn.k);
                advoVar.getClass();
                Object obj2 = this.b;
                advn advnVar = (advn) advoVar;
                advq advqVarPlus = advnVar.plus(new ggk(advnVar));
                advq advqVarPlus2 = advqVarPlus.plus(new aeml(advqVarPlus, ((ggc) obj2).g));
                Object obj3 = this.c;
                ?? r3 = this.d;
                this.e = obj3;
                this.a = 1;
                obj = adyi.o(advqVarPlus2, r3, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                r8 = obj3;
            }
            r8.w(obj);
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        if (this.a != 0) {
            adyoVar = (adyo) this.e;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            aehc aehcVar = (aehc) this.e;
            adyo adyoVar2 = new adyo();
            ?? r9 = this.c;
            adse adseVar = new adse(adyoVar2, aehcVar, this.d, this.b, 1);
            this.e = adyoVar2;
            this.a = 1;
            if (r9.jt(adseVar, this) == advtVar2) {
                return advtVar2;
            }
            adyoVar = adyoVar2;
        }
        if (adyoVar.a) {
            return adtr.a;
        }
        Object obj4 = this.d;
        Object obj5 = this.b;
        throw new adfj(adfi.k.e("Expected one " + ((String) obj4) + " for " + obj5 + " but received none"), null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adrx(ggc ggcVar, aebs aebsVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ggcVar;
        this.c = aebsVar;
        this.d = adxnVar;
    }
}
