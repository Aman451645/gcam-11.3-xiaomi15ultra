package defpackage;

import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnc implements lmg {
    public final lfe b;
    private final aapx c;
    private final lmk d;
    private Long e;

    public lnc(aapx aapxVar, lfe lfeVar, lmk lmkVar) {
        aapxVar.getClass();
        lfeVar.getClass();
        lmkVar.getClass();
        this.c = aapxVar;
        this.b = lfeVar;
        this.d = lmkVar;
    }

    @Override // defpackage.lmg
    public final Long a() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [lnt] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    @Override // defpackage.lmg, defpackage.lmh
    public final Object b(long j, List list, String str, advm advmVar) throws Throwable {
        lna lnaVar;
        aegu aeguVar;
        lnt lntVar;
        if (advmVar instanceof lna) {
            lnaVar = (lna) advmVar;
            int i = lnaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnaVar.c = i - Integer.MIN_VALUE;
            } else {
                lnaVar = new lna(this, advmVar);
            }
        } else {
            lnaVar = new lna(this, advmVar);
        }
        lna lnaVar2 = lnaVar;
        Object objC = lnaVar2.a;
        Object obj = advt.a;
        lnt lntVar2 = lnaVar2.c;
        try {
            if (lntVar2 != 0) {
                if (lntVar2 == 1) {
                    aegu aeguVar2 = lnaVar2.e;
                    lnt lntVar3 = lnaVar2.d;
                    try {
                        aarh.ck(objC);
                        aeguVar = aeguVar2;
                        lntVar = lntVar3;
                        aapx aapxVar = (aapx) ((aapx) ((aapx) objC).i(lnw.b, lntVar)).g(lmf.a.toMillis(), TimeUnit.MILLISECONDS);
                        lnaVar2.d = lntVar;
                        lnaVar2.e = null;
                        lnaVar2.c = 2;
                        objC = aapxVar.d(aeguVar, new addu(), lnaVar2);
                        lntVar2 = lntVar;
                        if (objC != obj) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        lntVar2 = lntVar3;
                        Long l = new Long(lntVar2.a);
                        this.e = l.longValue() >= 0 ? l : null;
                        throw th;
                    }
                } else {
                    if (lntVar2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lnt lntVar4 = lnaVar2.d;
                    aarh.ck(objC);
                    lntVar2 = lntVar4;
                }
                obj = (aaqj) objC;
                Long l2 = new Long(lntVar2.a);
                this.e = l2.longValue() >= 0 ? l2 : null;
            } else {
                aarh.ck(objC);
                this.e = null;
                lnt lntVar5 = new lnt();
                aegu aeguVar3 = new aegu(new lnb(list, this, j, null));
                try {
                    lnaVar2.d = lntVar5;
                    lnaVar2.e = aeguVar3;
                    lnaVar2.c = 1;
                    objC = c(str, lnaVar2);
                    if (objC != obj) {
                        aeguVar = aeguVar3;
                        lntVar = lntVar5;
                        aapx aapxVar2 = (aapx) ((aapx) ((aapx) objC).i(lnw.b, lntVar)).g(lmf.a.toMillis(), TimeUnit.MILLISECONDS);
                        lnaVar2.d = lntVar;
                        lnaVar2.e = null;
                        lnaVar2.c = 2;
                        objC = aapxVar2.d(aeguVar, new addu(), lnaVar2);
                        lntVar2 = lntVar;
                        if (objC != obj) {
                            obj = (aaqj) objC;
                            Long l3 = new Long(lntVar2.a);
                            this.e = l3.longValue() >= 0 ? l3 : null;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    lntVar2 = lntVar5;
                    Long l4 = new Long(lntVar2.a);
                    this.e = l4.longValue() >= 0 ? l4 : null;
                    throw th;
                }
            }
            return obj;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, advm advmVar) {
        lmz lmzVar;
        if (advmVar instanceof lmz) {
            lmzVar = (lmz) advmVar;
            int i = lmzVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lmzVar.c = i - Integer.MIN_VALUE;
            } else {
                lmzVar = new lmz(this, advmVar);
            }
        } else {
            lmzVar = new lmz(this, advmVar);
        }
        Object objA = lmzVar.a;
        advt advtVar = advt.a;
        int i2 = lmzVar.c;
        if (i2 == 0) {
            aarh.ck(objA);
            lmk lmkVar = this.d;
            lmzVar.c = 1;
            objA = lmkVar.a(str, lmzVar);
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
        return this.c.h(new adss(adduVar, 0));
    }
}
