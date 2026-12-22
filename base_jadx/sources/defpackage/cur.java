package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cur extends ckz implements ddi, cuj {
    public cuj a;
    public cum b;
    private cur c;
    private final Object d;

    public cur(cuj cujVar, cum cumVar) {
        this.a = cujVar;
        this.b = cumVar == null ? new cum() : cumVar;
        this.d = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    private final cuj i() {
        if (this.z) {
            return e();
        }
        return null;
    }

    @Override // defpackage.cuj
    public final long a(long j, long j2, int i) {
        long jA = this.a.a(j, j2, i);
        cuj cujVarI = i();
        return fvt.cA(jA, cujVarI != null ? cujVarI.a(fvt.cA(j, jA), abfy.o(j2, jA), i) : 0L);
    }

    @Override // defpackage.cuj
    public final long b(long j, int i) {
        cuj cujVarI = i();
        long jB = cujVarI != null ? cujVarI.b(j, i) : 0L;
        return fvt.cA(jB, this.a.b(abfy.o(j, jB), i));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.cuj
    public final Object c(long j, long j2, advm advmVar) {
        cup cupVar;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (advmVar instanceof cup) {
            cupVar = (cup) advmVar;
            int i = cupVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                cupVar.f = i - Integer.MIN_VALUE;
            } else {
                cupVar = new cup(this, advmVar);
            }
        } else {
            cupVar = new cup(this, advmVar);
        }
        cup cupVar2 = cupVar;
        Object objC = cupVar2.d;
        advt advtVar = advt.a;
        int i2 = cupVar2.f;
        if (i2 != 0) {
            if (i2 == 1) {
                j4 = cupVar2.b;
                j3 = cupVar2.a;
                aarh.ck(objC);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j7 = cupVar2.c;
                aarh.ck(objC);
            }
            j6 = ((dqn) objC).a;
            j5 = j7;
            return new dqn(fvt.cA(j5, j6));
        }
        aarh.ck(objC);
        cuj cujVar = this.a;
        cupVar2.a = j;
        cupVar2.b = j2;
        cupVar2.f = 1;
        objC = cujVar.c(j, j2, cupVar2);
        if (objC == advtVar) {
            return advtVar;
        }
        j3 = j;
        j4 = j2;
        j5 = ((dqn) objC).a;
        cuj cujVarI = this.z ? i() : this.c;
        if (cujVarI != null) {
            long j8 = j3;
            long jCA = fvt.cA(j8, j5);
            long j9 = j4;
            long jO = abfy.o(j9, j5);
            cupVar2.a = j8;
            cupVar2.b = j9;
            cupVar2.c = j5;
            cupVar2.f = 2;
            Object objC2 = cujVarI.c(jCA, jO, cupVar2);
            if (objC2 == advtVar) {
                return advtVar;
            }
            objC = objC2;
            j7 = j5;
            j6 = ((dqn) objC).a;
            j5 = j7;
        } else {
            j6 = 0;
        }
        return new dqn(fvt.cA(j5, j6));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.cuj
    public final Object d(long j, advm advmVar) {
        cuq cuqVar;
        long j2;
        long j3;
        if (advmVar instanceof cuq) {
            cuqVar = (cuq) advmVar;
            int i = cuqVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                cuqVar.e = i - Integer.MIN_VALUE;
            } else {
                cuqVar = new cuq(this, advmVar);
            }
        } else {
            cuqVar = new cuq(this, advmVar);
        }
        Object objD = cuqVar.c;
        advt advtVar = advt.a;
        int i2 = cuqVar.e;
        if (i2 != 0) {
            if (i2 == 1) {
                j = cuqVar.a;
                aarh.ck(objD);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j3 = cuqVar.b;
                aarh.ck(objD);
            }
            return new dqn(fvt.cA(j3, ((dqn) objD).a));
        }
        aarh.ck(objD);
        cuj cujVarI = i();
        if (cujVarI != null) {
            cuqVar.a = j;
            cuqVar.e = 1;
            objD = cujVarI.d(j, cuqVar);
            if (objD == advtVar) {
                return advtVar;
            }
        } else {
            j2 = 0;
        }
        cuj cujVar = this.a;
        long jO = abfy.o(j, j2);
        cuqVar.a = j;
        cuqVar.b = j2;
        cuqVar.e = 2;
        objD = cujVar.d(jO, cuqVar);
        if (objD != advtVar) {
            return advtVar;
        }
        j3 = j2;
        return new dqn(fvt.cA(j3, ((dqn) objD).a));
        j2 = ((dqn) objD).a;
        cuj cujVar2 = this.a;
        long jO2 = abfy.o(j, j2);
        cuqVar.a = j;
        cuqVar.b = j2;
        cuqVar.e = 2;
        objD = cujVar2.d(jO2, cuqVar);
        if (objD != advtVar) {
            return advtVar;
        }
        j3 = j2;
        return new dqn(fvt.cA(j3, ((dqn) objD).a));
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:117)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public final cur e() {
        dcj dcjVar;
        ddi ddiVar = null;
        if (!this.z) {
            return null;
        }
        if (!this.p.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar = this.p.s;
        dbp dbpVarA = cdt.A(this);
        loop0: while (dbpVarA != null) {
            if ((dbpVarA.v.f.r & 262144) != 0) {
                while (ckzVar != null) {
                    if ((ckzVar.q & 262144) != 0) {
                        ckz ckzVarW = ckzVar;
                        cdg cdgVar = null;
                        while (ckzVarW != null) {
                            if (ckzVarW instanceof ddi) {
                                ddi ddiVar2 = (ddi) ckzVarW;
                                if (adyi.f(this.d, ddiVar2.fB()) && cdt.p(this, ddiVar2)) {
                                    ddiVar = ddiVar2;
                                    break loop0;
                                }
                            }
                            if ((ckzVarW.q & 262144) != 0 && (ckzVarW instanceof das)) {
                                int i = 0;
                                for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                    if ((ckzVar2.q & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            ckzVarW = ckzVar2;
                                        } else {
                                            if (cdgVar == null) {
                                                cdgVar = new cdg(new ckz[16]);
                                            }
                                            if (ckzVarW != null) {
                                                cdgVar.n(ckzVarW);
                                            }
                                            cdgVar.n(ckzVar2);
                                            ckzVarW = null;
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            ckzVarW = cdt.w(cdgVar);
                        }
                    }
                    ckzVar = ckzVar.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
        return (cur) ddiVar;
    }

    public final aeck f() {
        cur curVarE = e();
        aeck aeckVarF = curVarE != null ? curVarE.f() : null;
        return (aeckVarF == null || !aecn.i(aeckVarF)) ? this.b.d : aeckVarF;
    }

    @Override // defpackage.ddi
    public final Object fB() {
        return this.d;
    }

    @Override // defpackage.ckz
    public final void fD() {
        h();
    }

    public final void g() {
        cum cumVar = this.b;
        if (cumVar.a == this) {
            cumVar.a = null;
            cumVar.d = null;
            cumVar.c = cus.a;
        }
    }

    public final void h() {
        cum cumVar = this.b;
        cumVar.a = this;
        cumVar.b = null;
        this.c = null;
        cumVar.c = new cuo(this, 0);
        cumVar.d = N();
    }

    @Override // defpackage.ckz
    public final void q() {
        adwy adwyVar = cus.a;
        adys adysVar = new adys();
        dem.i(this, new ckv(adysVar, 6));
        cur curVar = (cur) ((ddi) adysVar.a);
        this.c = curVar;
        this.b.b = curVar;
        g();
    }
}
