package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bqd {
    private static final bzj b = new ccx(new nj(18));
    public static final bzj a = new ccx(new nj(19));

    public static final void a(bok bokVar, bqy bqyVar, bsj bsjVar, bvm bvmVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        final bok bokVar2;
        final bqy bqyVar2;
        final bsj bsjVar2;
        final bvm bvmVar2;
        final adxn adxnVar2;
        bqy bqyVar3;
        bvm bvmVar3;
        bsj bsjVar3;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1317329884);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(bokVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bqyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(bsjVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(bvmVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            bzj bzjVar = b;
            if (((Boolean) bzaVarB.e(bzjVar)).booleanValue()) {
                bzaVarB.v(1458663246);
                bzaVarB.v(-1061323964);
                caa caaVar = (caa) bzaVarB;
                caaVar.W(false);
                if (bqyVar == null) {
                    bzaVarB.v(-1061320824);
                    bqy bqyVar4 = ((bqa) bzaVarB.e(a)).d;
                    caaVar.W(false);
                    bqyVar3 = bqyVar4;
                } else {
                    bzaVarB.v(-1061321754);
                    caaVar.W(false);
                    bqyVar3 = bqyVar;
                }
                if (bvmVar == null) {
                    bzaVarB.v(-1061318682);
                    bvm bvmVar4 = ((bqa) bzaVarB.e(a)).b;
                    caaVar.W(false);
                    bvmVar3 = bvmVar4;
                } else {
                    bzaVarB.v(-1061319550);
                    caaVar.W(false);
                    bvmVar3 = bvmVar;
                }
                if (bsjVar == null) {
                    bzaVarB.v(-1061316862);
                    bsj bsjVar4 = ((bqa) bzaVarB.e(a)).c;
                    caaVar.W(false);
                    bsjVar3 = bsjVar4;
                } else {
                    bzaVarB.v(-1061317606);
                    caaVar.W(false);
                    bsjVar3 = bsjVar;
                }
                bokVar2 = bokVar;
                adxnVar2 = adxnVar;
                b(bokVar2, bqyVar3, bsjVar3, bvmVar3, adxnVar2, bzaVarB, i2 & 57344);
                caaVar.W(false);
                bqyVar2 = bqyVar;
                bsjVar2 = bsjVar;
                bvmVar2 = bvmVar;
            } else {
                bokVar2 = bokVar;
                adxnVar2 = adxnVar;
                bzaVarB.v(1458990389);
                bqyVar2 = bqyVar;
                bsjVar2 = bsjVar;
                bvmVar2 = bvmVar;
                dem.ah(bzjVar.b(Boolean.TRUE), cbl.h(1535649272, new adxn() { // from class: bqc
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        int i4 = iIntValue & 3;
                        int i5 = iIntValue & 1;
                        bzj bzjVar2 = bqd.a;
                        if (bzaVar2.I(i4 != 2, i5)) {
                            bqy bqyVar5 = bqyVar2;
                            if (bqyVar5 == null) {
                                bqyVar5 = bqw.a;
                            }
                            bqy bqyVar6 = bqyVar5;
                            bsj bsjVar5 = bsjVar2;
                            if (bsjVar5 == null) {
                                bsjVar5 = new bsj(null, 31);
                            }
                            bsj bsjVar6 = bsjVar5;
                            bvm bvmVar5 = bvmVar2;
                            if (bvmVar5 == null) {
                                bvmVar5 = new bvm(null);
                            }
                            bqd.b(bokVar2, bqyVar6, bsjVar6, bvmVar5, adxnVar2, bzaVar2, 0);
                        } else {
                            bzaVar2.s();
                        }
                        return adtr.a;
                    }
                }, bzaVarB), bzaVarB, 56);
                ((caa) bzaVarB).W(false);
            }
        } else {
            bokVar2 = bokVar;
            bqyVar2 = bqyVar;
            bsjVar2 = bsjVar;
            bvmVar2 = bvmVar;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(bokVar2, bqyVar2, bsjVar2, bvmVar2, adxnVar2, i, 2);
        }
    }

    public static final void b(bok bokVar, bqy bqyVar, bsj bsjVar, bvm bvmVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(904511636);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(bokVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bqyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(bsjVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(bvmVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            bqa bqaVar = new bqa(bokVar, bvmVar, bsjVar, bqyVar);
            alx alxVarA = brx.a(0.0f, 0L, null, false, 255);
            long j = bokVar.a;
            boolean zB = bzaVarB.B(j);
            Object objR = caaVar.R();
            if (zB || objR == byz.a) {
                objR = new bmf(j, con.h(j, 0.4f, 0.0f, 0.0f, 0.0f, 14));
                caaVar.ab(objR);
            }
            dem.ai(new cbn[]{a.b(bqaVar), alu.a.b(alxVarA), bmg.a.b((bmf) objR)}, cbl.h(-1750539308, new baf(bvmVar, adxnVar, 5, null), bzaVarB), bzaVarB, 48);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(bokVar, bqyVar, bsjVar, bvmVar, adxnVar, i, 0);
        }
    }
}
