package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lnn implements lmx {
    public static final zbb a = zbb.g("lnn");
    public final lfe b;
    public final advq c;
    private final aapx d;
    private final lmk e;
    private Long f;

    public lnn(aapx aapxVar, lfe lfeVar, lmk lmkVar, advq advqVar) {
        aapxVar.getClass();
        lfeVar.getClass();
        lmkVar.getClass();
        advqVar.getClass();
        this.d = aapxVar;
        this.b = lfeVar;
        this.e = lmkVar;
        this.c = advqVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a8 A[Catch: all -> 0x00c0, PHI: r0 r11 r15
      0x00a8: PHI (r0v8 java.lang.Object) = (r0v5 java.lang.Object), (r0v1 java.lang.Object) binds: [B:30:0x00a6, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r11v7 java.lang.Object) = (r11v13 java.lang.Object), (r11v12 java.lang.Object) binds: [B:30:0x00a6, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r15v6 lnt) = (r15v2 lnt), (r15v11 lnt) binds: [B:30:0x00a6, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x00c0, blocks: (B:31:0x00a8, B:29:0x0080), top: B:46:0x0080 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    static /* synthetic */ Object d(lnn lnnVar, long j, aehb aehbVar, String str, advm advmVar) throws Throwable {
        lni lniVar;
        lnt lntVar;
        aegu aeguVar;
        Object obj;
        lnt lntVar2;
        Object objB;
        if (advmVar instanceof lni) {
            lniVar = (lni) advmVar;
            int i = lniVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lniVar.d = i - Integer.MIN_VALUE;
            } else {
                lniVar = new lni(lnnVar, advmVar);
            }
        } else {
            lniVar = new lni(lnnVar, advmVar);
        }
        Object objD = lniVar.b;
        Object obj2 = advt.a;
        int i2 = lniVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                aegu aeguVar2 = lniVar.f;
                lntVar = lniVar.e;
                Object obj3 = lniVar.a;
                try {
                    aarh.ck(objD);
                    obj = obj3;
                    objB = objD;
                    aeguVar = aeguVar2;
                    lntVar2 = lntVar;
                    try {
                        aapx aapxVar = (aapx) ((aapx) objB).i(lnw.b, lntVar2);
                        int i3 = lmg.a;
                        aapx aapxVar2 = (aapx) aapxVar.g(lmf.a.toMillis(), TimeUnit.MILLISECONDS);
                        lniVar.a = obj;
                        lniVar.e = lntVar2;
                        lniVar.f = null;
                        lniVar.d = 2;
                        objD = aapxVar2.d(aeguVar, new addu(), lniVar);
                        obj = obj;
                        if (objD != obj2) {
                            obj2 = (aaqj) objD;
                            Long l = new Long(lntVar2.a);
                            ((lnn) obj).f = l.longValue() >= 0 ? l : null;
                        }
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    lntVar2 = lntVar;
                    obj = obj3;
                }
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                lntVar2 = lniVar.e;
                Object obj4 = lniVar.a;
                try {
                    aarh.ck(objD);
                    obj = obj4;
                    obj2 = (aaqj) objD;
                    Long l2 = new Long(lntVar2.a);
                    ((lnn) obj).f = l2.longValue() >= 0 ? l2 : null;
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj4;
                }
            }
            Long l3 = new Long(lntVar2.a);
            ((lnn) obj).f = l3.longValue() >= 0 ? l3 : null;
            throw th;
        }
        aarh.ck(objD);
        lnnVar.f = null;
        lntVar = new lnt();
        aeguVar = new aegu(new lnm(aehbVar, lnnVar, j, null));
        try {
            lniVar.a = lnnVar;
            lniVar.e = lntVar;
            lniVar.f = aeguVar;
            lniVar.d = 1;
            objB = lnnVar.b(str, lniVar);
            if (objB != obj2) {
                obj = lnnVar;
                lntVar2 = lntVar;
                aapx aapxVar3 = (aapx) ((aapx) objB).i(lnw.b, lntVar2);
                int i4 = lmg.a;
                aapx aapxVar4 = (aapx) aapxVar3.g(lmf.a.toMillis(), TimeUnit.MILLISECONDS);
                lniVar.a = obj;
                lniVar.e = lntVar2;
                lniVar.f = null;
                lniVar.d = 2;
                objD = aapxVar4.d(aeguVar, new addu(), lniVar);
                obj = obj;
                if (objD != obj2) {
                    obj2 = (aaqj) objD;
                    Long l4 = new Long(lntVar2.a);
                    ((lnn) obj).f = l4.longValue() >= 0 ? l4 : null;
                }
            }
        } catch (Throwable th4) {
            th = th4;
            obj = lnnVar;
            lntVar2 = lntVar;
        }
        return obj2;
    }

    @Override // defpackage.lmx
    public final Long a() {
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, advm advmVar) {
        lnh lnhVar;
        if (advmVar instanceof lnh) {
            lnhVar = (lnh) advmVar;
            int i = lnhVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnhVar.c = i - Integer.MIN_VALUE;
            } else {
                lnhVar = new lnh(this, advmVar);
            }
        } else {
            lnhVar = new lnh(this, advmVar);
        }
        Object objA = lnhVar.a;
        advt advtVar = advt.a;
        int i2 = lnhVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            lmk lmkVar = this.e;
            lnhVar.c = 1;
            objA = lmkVar.a(str, lnhVar);
            if (objA == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objA);
        }
        addu adduVar = new addu();
        addp addpVar = kyf.a;
        adduVar.f(kyf.a, (String) objA);
        return this.d.h(new adss(adduVar, 0));
    }

    @Override // defpackage.lmx
    public final Object c(long j, aehb aehbVar, String str, advm advmVar) {
        return d(this, j, aehbVar, str, advmVar);
    }
}
