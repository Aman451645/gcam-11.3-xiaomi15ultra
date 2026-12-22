package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeif extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeif(adys adysVar, cbw cbwVar, elh elhVar, dhd dhdVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adysVar;
        this.b = cbwVar;
        this.e = elhVar;
        this.d = dhdVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aeif) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((aeif) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aeja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [aeio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [elh, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            return new aeif((aeja) this.c, (aehb) this.d, (aeio) this.e, this.b, advmVar, 0);
        }
        Object obj2 = this.c;
        return new aeif((adys) obj2, (cbw) this.b, (elh) this.e, (dhd) this.d, advmVar, 1);
    }

    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [elg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [elg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [aeja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v20, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v7, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [aeio, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r13;
        ?? r1;
        if (this.$cid != 0) {
            Object obj2 = advt.a;
            try {
                if (this.a != 0) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                    dgi dgiVar = (dgi) ((adys) this.c).a;
                    if (dgiVar != null) {
                        dgiVar.b = aecn.f(((cbw) this.b).i);
                    }
                    Object obj3 = this.b;
                    this.a = 1;
                    Object objO = adyi.o(((cbw) obj3).q, new cbt((cbw) obj3, new cbv((cbw) obj3, null), dem.ac(jk()), null), this);
                    if (objO != obj2) {
                        objO = adtr.a;
                    }
                    if (objO != obj2) {
                        objO = adtr.a;
                    }
                    if (objO == obj2) {
                        return obj2;
                    }
                }
                ?? r14 = this.e;
                r14.G().d(this.d);
                return adtr.a;
            } catch (Throwable th) {
                ?? r0 = this.e;
                r0.G().d(this.d);
                throw th;
            }
        }
        advt advtVar = advt.a;
        int i = this.a;
        if (i == 0) {
            aarh.ck(obj);
            ?? r15 = this.c;
            if (r15 == aeiz.a) {
                ?? r16 = this.d;
                ?? r2 = this.e;
                this.a = 1;
                if (r16.jt(r2, this) == advtVar) {
                    return advtVar;
                }
            } else {
                aeja aejaVar = aeiz.b;
                ?? r8 = this.e;
                if (r15 == aejaVar) {
                    aejf aejfVarB = r8.b();
                    aeid aeidVar = new aeid(null);
                    this.a = 2;
                    if (adyi.D(aejfVarB, aeidVar, this) == advtVar) {
                        return advtVar;
                    }
                    r13 = this.d;
                    r1 = this.e;
                    this.a = 3;
                    if (r13.jt(r1, this) == advtVar) {
                        return advtVar;
                    }
                } else {
                    aehb aehbVarA = aehh.a(r15.a(r8.b()));
                    aeie aeieVar = new aeie((aehb) this.d, (aeio) r8, this.b, (advm) null, 0);
                    this.a = 4;
                    if (adyi.O(aehbVarA, aeieVar, this) == advtVar) {
                        return advtVar;
                    }
                }
            }
        } else if (i == 1 || i != 2) {
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            r13 = this.d;
            r1 = this.e;
            this.a = 3;
            if (r13.jt(r1, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeif(aeja aejaVar, aehb aehbVar, aeio aeioVar, Object obj, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aejaVar;
        this.d = aehbVar;
        this.e = aeioVar;
        this.b = obj;
    }
}
