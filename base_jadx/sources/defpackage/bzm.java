package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bzm implements cik {
    private final adwy a;

    public bzm(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // defpackage.ccv
    public final Object a() {
        int i;
        adxj adxjVarI = cja.b().i();
        if (adxjVarI == null) {
            adwy adwyVar = this.a;
            cis cisVarB = cja.b();
            if (cisVarB.r()) {
                return adwyVar.a();
            }
            cis cisVarC = cja.c(cisVarB);
            try {
                cis cisVarW = cisVarC.w();
                try {
                    Object objA = adwyVar.a();
                    cja.i.j(cisVarW);
                    cisVarC.d();
                    return objA;
                } catch (Throwable th) {
                    cja.i.j(cisVarW);
                    throw th;
                }
            } catch (Throwable th2) {
                cisVarC.d();
                throw th2;
            }
        }
        adxjVarI.a(this);
        cis cisVarB2 = cja.b();
        int i2 = 0;
        if (cisVarB2.r()) {
            adwy adwyVar2 = this.a;
            cdg cdgVarA = cil.a();
            Object[] objArr = cdgVarA.a;
            int i3 = cdgVarA.b;
            for (int i4 = 0; i4 < i3; i4++) {
                ((cin) objArr[i4]).b(this);
            }
            cim cimVar = cim.a;
            try {
                Object objA2 = adwyVar2.a();
                Object[] objArr2 = cdgVarA.a;
                i = cdgVarA.b;
                while (i2 < i) {
                    ((cin) objArr2[i2]).a(this, objA2);
                }
                return objA2;
            } finally {
                Object[] objArr3 = cdgVarA.a;
                i = cdgVarA.b;
                while (i2 < i) {
                    ((cin) objArr3[i2]).a(this, cimVar);
                    i2++;
                }
            }
        }
        cis cisVarC2 = cja.c(cisVarB2);
        try {
            cis cisVarW2 = cisVarC2.w();
            try {
                adwy adwyVar3 = this.a;
                cdg cdgVarA2 = cil.a();
                Object[] objArr4 = cdgVarA2.a;
                int i5 = cdgVarA2.b;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((cin) objArr4[i6]).b(this);
                }
                cim cimVar2 = cim.a;
                try {
                    Object objA3 = adwyVar3.a();
                    Object[] objArr5 = cdgVarA2.a;
                    int i7 = cdgVarA2.b;
                    while (i2 < i7) {
                        ((cin) objArr5[i2]).a(this, objA3);
                        i2++;
                    }
                    cja.i.j(cisVarW2);
                    cisVarC2.d();
                    return objA3;
                } catch (Throwable th3) {
                    Object[] objArr6 = cdgVarA2.a;
                    int i8 = cdgVarA2.b;
                    while (i2 < i8) {
                        ((cin) objArr6[i2]).a(this, cimVar2);
                        i2++;
                    }
                    throw th3;
                }
            } catch (Throwable th4) {
                cja.i.j(cisVarW2);
                throw th4;
            }
        } catch (Throwable th5) {
            cisVarC2.d();
            throw th5;
        }
    }

    @Override // defpackage.cik
    public final boolean b(Object obj) {
        Object objA;
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            adwy adwyVar = this.a;
            cis cisVarB = cja.b();
            if (cisVarB.r()) {
                objA = adwyVar.a();
            } else {
                cis cisVarC = cja.c(cisVarB);
                try {
                    cis cisVarW = cisVarC.w();
                    try {
                        objA = adwyVar.a();
                        cja.i.j(cisVarW);
                        cisVarC.d();
                    } catch (Throwable th) {
                        cja.i.j(cisVarW);
                        throw th;
                    }
                } catch (Throwable th2) {
                    cisVarC.d();
                    throw th2;
                }
            }
            cdh.j(cisVar, cisVarI, adxjVarI);
            return !adyi.f(objA, obj);
        } catch (Throwable th3) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th3;
        }
    }

    public final String toString() {
        cis cisVar = (cis) cja.i.i();
        adwy adwyVar = this.a;
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            Object objA = adwyVar.a();
            adwy adwyVar2 = this.a;
            cdh.j(cisVar, cisVarI, adxjVarI);
            return "ComputedState(calculation=" + adwyVar2 + ": " + objA + ")@" + hashCode();
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }
}
