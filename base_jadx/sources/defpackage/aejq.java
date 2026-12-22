package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aejq extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejq(adxo adxoVar, aehc aehcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxoVar;
        this.c = aehcVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((aejq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((aejq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            return ((aejq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((aejq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aejq aejqVar;
        int i = this.$cid;
        if (i == 0) {
            aejq aejqVar2 = new aejq((aehc) this.b, (aejr) this.c, advmVar, 0);
            aejqVar2.d = obj;
            return aejqVar2;
        }
        if (i == 1) {
            aejqVar = new aejq((aebz) this.c, (adxn) this.b, advmVar, 1);
            aejqVar.d = obj;
        } else {
            if (i != 2) {
                aejq aejqVar3 = new aejq((adxo) this.b, (aehc) this.c, advmVar, 3);
                aejqVar3.d = obj;
                return aejqVar3;
            }
            aejqVar = new aejq((aejw) this.c, (aehc) this.b, advmVar, 2);
            aejqVar.d = obj;
        }
        return aejqVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Throwable th;
        Object obj2;
        int i = this.$cid;
        if (i == 0) {
            Object obj3 = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 == 0) {
                aeck aeckVar = (aeck) this.d;
                ?? r2 = this.b;
                aegq aegqVarE = ((aejr) this.c).e(aeckVar);
                this.a = 1;
                Object objZ = adyd.z(r2, aegqVarE, true, this);
                if (objZ != obj3) {
                    objZ = adtr.a;
                }
                if (objZ == obj3) {
                    return obj3;
                }
            }
            return adtr.a;
        }
        if (i == 1) {
            advt advtVar = advt.a;
            if (this.a != 0) {
                obj2 = (aebz) this.d;
                try {
                    aarh.ck(obj);
                } catch (Throwable th2) {
                    th = th2;
                    obj = new adtg(th);
                }
            } else {
                aarh.ck(obj);
                aeck aeckVar2 = (aeck) this.d;
                Object obj4 = this.c;
                ?? r3 = this.b;
                try {
                    this.d = obj4;
                    this.a = 1;
                    obj = r3.b(aeckVar2, this);
                    if (obj == advtVar) {
                        return advtVar;
                    }
                    obj2 = obj4;
                } catch (Throwable th3) {
                    th = th3;
                    obj2 = obj4;
                    obj = new adtg(th);
                }
            }
            adyu.R((aebz) obj2, obj);
            return adtr.a;
        }
        if (i != 2) {
            advt advtVar2 = advt.a;
            int i3 = this.a;
            aarh.ck(obj);
            if (i3 == 0) {
                aeck aeckVar3 = (aeck) this.d;
                ?? r4 = this.b;
                Object obj5 = this.c;
                this.a = 1;
                if (r4.a(aeckVar3, obj5, this) == advtVar2) {
                    return advtVar2;
                }
            }
            return adtr.a;
        }
        advt advtVar3 = advt.a;
        int i4 = this.a;
        aarh.ck(obj);
        if (i4 == 0) {
            aeck aeckVar4 = (aeck) this.d;
            adys adysVar = new adys();
            aejw aejwVar = (aejw) this.c;
            aejv aejvVar = new aejv(adysVar, aeckVar4, aejwVar, this.b);
            this.a = 1;
            if (aejwVar.d.jt(aejvVar, this) == advtVar3) {
                return advtVar3;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejq(aebz aebzVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aebzVar;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejq(aehc aehcVar, aejr aejrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehcVar;
        this.c = aejrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aejq(aejw aejwVar, aehc aehcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aejwVar;
        this.b = aehcVar;
    }
}
