package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefs implements aefj {
    public Object a = aegc.p;
    public aebt b;
    final /* synthetic */ aega c;

    public aefs(aega aegaVar) {
        this.c = aegaVar;
    }

    @Override // defpackage.aefj
    public final void E(aeld aeldVar, int i) {
        aebt aebtVar = this.b;
        if (aebtVar != null) {
            aebtVar.E(aeldVar, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x013b A[PHI: r1 r12
      0x013b: PHI (r1v9 java.lang.Boolean) = (r1v8 java.lang.Boolean), (r1v18 java.lang.Boolean) binds: [B:70:0x0133, B:65:0x0117] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r12v2 ang) = (r12v1 ang), (r12v6 ang) binds: [B:70:0x0133, B:65:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object a(advm advmVar) throws Throwable {
        ang angVar;
        Boolean bool;
        ang angVar2;
        boolean z = true;
        if (this.a == aegc.p || this.a == aegc.l) {
            aega aegaVar = this.c;
            aebh aebhVar = aegaVar.e;
            aegj aegjVar = (aegj) aebhVar.a;
            while (!aegaVar.x()) {
                aebg aebgVar = aegaVar.c;
                long jB = aebgVar.b();
                long j = aegc.b;
                long j2 = jB / j;
                int i = (int) (jB % j);
                if (aegjVar.b != j2) {
                    aegj aegjVarO = aegaVar.o(j2, aegjVar);
                    if (aegjVarO != null) {
                        aegjVar = aegjVarO;
                    } else {
                        continue;
                    }
                }
                aega aegaVar2 = aegaVar;
                Object objK = aegaVar2.k(aegjVar, i, jB, null);
                aemi aemiVar = aegc.m;
                if (objK == aemiVar) {
                    throw new IllegalStateException("unreachable");
                }
                aemi aemiVar2 = aegc.o;
                if (objK == aemiVar2) {
                    if (jB < aegaVar2.c()) {
                        aegjVar.o();
                    }
                    aegaVar = aegaVar2;
                } else {
                    aemi aemiVar3 = aegc.n;
                    if (objK == aemiVar3) {
                        aebt aebtVarS = adyu.S(aarh.I(advmVar));
                        try {
                            this.b = aebtVarS;
                            Object objK2 = aegaVar2.k(aegjVar, i, jB, this);
                            if (objK2 == aemiVar) {
                                E(aegjVar, i);
                            } else {
                                int i2 = 14;
                                aebt aebtVar = null;
                                if (objK2 == aemiVar2) {
                                    if (jB < aegaVar2.c()) {
                                        aegjVar.o();
                                    }
                                    aegj aegjVar2 = (aegj) aebhVar.a;
                                    while (true) {
                                        if (aegaVar2.x()) {
                                            aebt aebtVar2 = this.b;
                                            aebtVar2.getClass();
                                            this.b = aebtVar;
                                            this.a = aegc.l;
                                            Throwable thL = aegaVar2.l();
                                            if (thL == null) {
                                                aebtVar2.w(Boolean.FALSE);
                                            } else {
                                                if (aecm.b) {
                                                    thL = aemh.a(thL, aebtVar2);
                                                }
                                                thL.getClass();
                                                aebtVar2.w(new adtg(thL));
                                            }
                                        } else {
                                            long jB2 = aebgVar.b();
                                            long j3 = jB2 / j;
                                            aebgVar = aebgVar;
                                            int i3 = (int) (jB2 % j);
                                            if (aegjVar2.b != j3) {
                                                aegj aegjVarO2 = aegaVar2.o(j3, aegjVar2);
                                                if (aegjVarO2 != null) {
                                                    aegjVar2 = aegjVarO2;
                                                } else {
                                                    aebtVar = null;
                                                }
                                            }
                                            angVar = null;
                                            Object objK3 = aegaVar2.k(aegjVar2, i3, jB2, this);
                                            if (objK3 == aemiVar) {
                                                E(aegjVar2, i3);
                                            } else if (objK3 == aemiVar2) {
                                                if (jB2 < aegaVar2.c()) {
                                                    aegjVar2.o();
                                                }
                                                aebtVar = null;
                                            } else {
                                                if (objK3 == aemiVar3) {
                                                    throw new IllegalStateException("unexpected");
                                                }
                                                aegjVar2.o();
                                                this.a = objK3;
                                                this.b = null;
                                                bool = Boolean.TRUE;
                                                adxj adxjVar = aegaVar2.a;
                                                if (adxjVar != null) {
                                                    angVar2 = new ang(adxjVar, objK3, i2);
                                                } else {
                                                    angVar2 = angVar;
                                                }
                                                aebtVarS.e(bool, angVar2);
                                            }
                                        }
                                    }
                                } else {
                                    angVar = null;
                                    aegjVar.o();
                                    this.a = objK2;
                                    this.b = null;
                                    bool = Boolean.TRUE;
                                    adxj adxjVar2 = aegaVar2.a;
                                    if (adxjVar2 != null) {
                                        angVar2 = new ang(adxjVar2, objK2, i2);
                                    } else {
                                        angVar2 = angVar;
                                    }
                                    aebtVarS.e(bool, angVar2);
                                }
                            }
                            Object objK4 = aebtVarS.k();
                            if (objK4 != advt.a) {
                                return objK4;
                            }
                            advmVar.getClass();
                            return objK4;
                        } catch (Throwable th) {
                            aebtVarS.B();
                            throw th;
                        }
                    }
                    aegjVar.o();
                    this.a = objK;
                }
            }
            this.a = aegc.l;
            Throwable thL2 = aegaVar.l();
            if (thL2 != null) {
                throw aemh.b(thL2);
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object b() throws Throwable {
        Object obj = this.a;
        aemi aemiVar = aegc.p;
        if (obj == aemiVar) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.a = aemiVar;
        if (obj != aegc.l) {
            return obj;
        }
        throw aemh.b(this.c.m());
    }
}
