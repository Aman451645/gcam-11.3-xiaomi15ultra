package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class edb extends adwg implements adxj {
    Object a;
    Object b;
    Object c;
    int d;
    int e;
    final /* synthetic */ boolean f;
    final /* synthetic */ edh g;
    final /* synthetic */ adxn h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edb(boolean z, edh edhVar, adxn adxnVar, advm advmVar) {
        super(1, advmVar);
        this.f = z;
        this.g = edhVar;
        this.h = adxnVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new edb(this.f, this.g, this.h, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0063 A[Catch: ebv -> 0x00a8, TryCatch #2 {ebv -> 0x00a8, blocks: (B:15:0x003a, B:36:0x00a4, B:18:0x0044, B:32:0x0084, B:19:0x004a, B:27:0x0063, B:29:0x0069, B:22:0x0053, B:24:0x0059, B:34:0x0091), top: B:61:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0068  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object objA;
        adys adysVar;
        Object obj2;
        adys adysVar2;
        Object obj3;
        adys adysVar3;
        adyq adyqVar;
        Object objP;
        Object objF;
        int iHashCode;
        Object objB;
        Object obj4;
        int i;
        advt advtVar = advt.a;
        int i2 = this.e;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                boolean z = this.f;
                edh edhVar = this.g;
                if (!z) {
                    ksz kszVarM = edhVar.m();
                    ecz eczVar = new ecz(edhVar, this.h, null);
                    this.e = 3;
                    objP = kszVarM.p(eczVar, this);
                    if (objP == advtVar) {
                        return advtVar;
                    }
                    return (ebx) objP;
                }
                this.e = 1;
                objF = edhVar.f(this);
                if (objF == advtVar) {
                    return advtVar;
                }
                if (objF != null) {
                    iHashCode = objF.hashCode();
                } else {
                    iHashCode = 0;
                }
                adxn adxnVar = this.h;
                Boolean boolValueOf = Boolean.valueOf(this.f);
                this.a = null;
                this.b = objF;
                this.d = iHashCode;
                this.e = 2;
                objB = adxnVar.b(boolValueOf, this);
                if (objB != advtVar) {
                    return advtVar;
                }
                int i3 = iHashCode;
                obj4 = objF;
                i = i3;
            } else if (i2 == 1) {
                aarh.ck(obj);
                objF = obj;
                if (objF != null) {
                    iHashCode = objF.hashCode();
                } else {
                    iHashCode = 0;
                }
                adxn adxnVar2 = this.h;
                Boolean boolValueOf2 = Boolean.valueOf(this.f);
                this.a = null;
                this.b = objF;
                this.d = iHashCode;
                this.e = 2;
                objB = adxnVar2.b(boolValueOf2, this);
                if (objB != advtVar) {
                    return advtVar;
                }
                int i4 = iHashCode;
                obj4 = objF;
                i = i4;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        aarh.ck(obj);
                        objP = obj;
                        return (ebx) objP;
                    }
                    Object obj5 = this.c;
                    if (i2 != 4) {
                        adyqVar = (adyq) obj5;
                        adysVar3 = (adys) this.b;
                        obj3 = this.a;
                        try {
                            aarh.ck(obj);
                            Object obj6 = adysVar3.a;
                            return new ebx(obj6, obj6 != null ? obj6.hashCode() : 0, adyqVar.a);
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = (Throwable) obj3;
                            adsv.a(th2, th);
                            throw th2;
                        }
                    }
                    adys adysVar4 = (adys) this.b;
                    Object obj7 = this.a;
                    aarh.ck(obj);
                    adysVar = adysVar4;
                    adysVar2 = (adys) obj5;
                    obj2 = obj7;
                    objA = obj;
                    adysVar2.a = objA;
                    adyq adyqVar2 = new adyq();
                    try {
                        edh edhVar2 = this.g;
                        boolean z2 = this.f;
                        eda edaVar = new eda(adysVar, edhVar2, adyqVar2, this.h, z2, null);
                        this.a = obj2;
                        this.b = adysVar;
                        this.c = adyqVar2;
                        this.e = 5;
                        if ((z2 ? edaVar.a(this) : edhVar2.m().o(new agu(edaVar, (advm) null, 6, (char[]) null), this)) == advtVar) {
                            return advtVar;
                        }
                        adysVar3 = adysVar;
                        adyqVar = adyqVar2;
                        Object obj8 = adysVar3.a;
                        return new ebx(obj8, obj8 != null ? obj8.hashCode() : 0, adyqVar.a);
                    } catch (Throwable th3) {
                        th = th3;
                        obj3 = obj2;
                        Throwable th4 = (Throwable) obj3;
                        adsv.a(th4, th);
                        throw th4;
                    }
                }
                i = this.d;
                obj4 = this.b;
                aarh.ck(obj);
                objB = obj;
            }
            return new ebx(obj4, i, ((Number) objB).intValue());
        } catch (ebv e) {
            adys adysVar5 = new adys();
            edh edhVar3 = this.g;
            this.a = e;
            this.b = adysVar5;
            this.c = adysVar5;
            this.e = 4;
            objA = edhVar3.b.a(e);
            if (objA == advtVar) {
                return advtVar;
            }
            adysVar = adysVar5;
            obj2 = e;
            adysVar2 = adysVar;
        }
    }
}
