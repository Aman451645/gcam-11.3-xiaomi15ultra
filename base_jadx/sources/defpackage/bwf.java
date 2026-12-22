package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwf extends adwf implements adxn {
    Object a;
    Object b;
    long c;
    int d;
    int e;
    final /* synthetic */ aeck f;
    final /* synthetic */ vsw g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwf(aeck aeckVar, vsw vswVar, advm advmVar) {
        super(advmVar);
        this.f = aeckVar;
        this.g = vswVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bwf) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bwf bwfVar = new bwf(this.f, this.g, advmVar);
        bwfVar.h = obj;
        return bwfVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bc A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #3 {all -> 0x00c9, blocks: (B:7:0x0014, B:30:0x00b8, B:32:0x00bc), top: B:44:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object objA;
        long jF;
        Object objD;
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Throwable th;
        Object obj5;
        Object objC;
        cvl cvlVar;
        cwe cweVar = (cwe) this.h;
        advt advtVar = advt.a;
        int i2 = this.e;
        if (i2 == 0) {
            aarh.ck(obj);
            objA = aeji.a(Boolean.FALSE);
            jF = cweVar.q().f();
            cve cveVar = cve.a;
            this.h = cweVar;
            this.a = objA;
            this.b = cveVar;
            this.c = jF;
            this.e = 1;
            objD = aso.d(cweVar, cveVar, this, 1);
            obj2 = cveVar;
            if (objD == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    obj5 = this.a;
                    try {
                        aarh.ck(obj);
                        cvlVar = (cvl) obj;
                        if (cvlVar != null) {
                            cvlVar.b();
                        }
                        ((aejh) obj5).e(Boolean.FALSE);
                        return adtr.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((aejh) obj5).e(Boolean.FALSE);
                        throw th;
                    }
                }
                i = this.d;
                jF = this.c;
                Object obj6 = this.b;
                obj4 = this.a;
                try {
                    aarh.ck(obj);
                    ((aejh) obj4).e(Boolean.FALSE);
                } catch (cvf unused) {
                    objA = obj4;
                    obj3 = obj6;
                    adyi.s(this.f, null, 4, new kvn((aejh) objA, this.g, (advm) null, 1), 1);
                    this.h = null;
                    this.a = objA;
                    this.b = null;
                    this.c = jF;
                    this.d = i;
                    this.e = 3;
                    objC = aso.c(cweVar, (cve) obj3, this);
                    if (objC != advtVar) {
                        return advtVar;
                    }
                    Object obj7 = objA;
                    obj = objC;
                    obj5 = obj7;
                    cvlVar = (cvl) obj;
                    if (cvlVar != null) {
                        cvlVar.b();
                    }
                    ((aejh) obj5).e(Boolean.FALSE);
                } catch (Throwable th3) {
                    th = th3;
                    obj5 = obj4;
                    ((aejh) obj5).e(Boolean.FALSE);
                    throw th;
                }
                return adtr.a;
            }
            jF = this.c;
            Object obj8 = this.b;
            Object obj9 = this.a;
            aarh.ck(obj);
            objD = obj;
            objA = obj9;
            obj2 = obj8;
        }
        int i3 = ((cvl) objD).i;
        if (a.S(i3, 1) || a.S(i3, 3)) {
            try {
                try {
                    bwe bweVar = new bwe((cve) obj2, (advm) null, 0);
                    this.h = cweVar;
                    this.a = objA;
                    this.b = obj2;
                    this.c = jF;
                    this.d = i3;
                    this.e = 2;
                    if (cweVar.s(jF, bweVar, this) == advtVar) {
                        return advtVar;
                    }
                    obj4 = objA;
                    ((aejh) obj4).e(Boolean.FALSE);
                } catch (cvf unused2) {
                    obj3 = obj2;
                    i = i3;
                    adyi.s(this.f, null, 4, new kvn((aejh) objA, this.g, (advm) null, 1), 1);
                    this.h = null;
                    this.a = objA;
                    this.b = null;
                    this.c = jF;
                    this.d = i;
                    this.e = 3;
                    objC = aso.c(cweVar, (cve) obj3, this);
                    if (objC != advtVar) {
                        return advtVar;
                    }
                    Object obj10 = objA;
                    obj = objC;
                    obj5 = obj10;
                    cvlVar = (cvl) obj;
                    if (cvlVar != null) {
                        cvlVar.b();
                    }
                    ((aejh) obj5).e(Boolean.FALSE);
                    return adtr.a;
                }
            } catch (Throwable th4) {
                Object obj11 = objA;
                th = th4;
                obj5 = obj11;
                ((aejh) obj5).e(Boolean.FALSE);
                throw th;
            }
        }
        return adtr.a;
    }
}
