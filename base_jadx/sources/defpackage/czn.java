package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class czn {
    public static final czm a = new czm();
    public static final Object b = new Object();

    public static final void a(cla claVar, adxn adxnVar, bza bzaVar, int i, int i2) {
        int i3;
        bza bzaVarB = bzaVar.b(-1298353104);
        if (i2 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i3 & 19) != 18, i3 & 1)) {
            if (i2 != 0) {
                claVar = cla.e;
            }
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new mak(cyq.a);
                caaVar.ab(objR);
            }
            b((mak) objR, claVar, adxnVar, bzaVarB, (i3 << 3) & 1008);
        } else {
            bzaVarB.s();
        }
        cla claVar2 = claVar;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kma(claVar2, adxnVar, i, i2, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxn, java.lang.Object] */
    public static final void b(mak makVar, cla claVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-511989831);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(makVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            bze bzeVarC = bzaVarB.c();
            cla claVarN = cdt.n(bzaVarB, claVar);
            chj chjVarAf = caaVar.af();
            adwy adwyVar = dbp.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, makVar, makVar.e);
            cda.b(bzaVarB, bzeVarC, makVar.c);
            cda.b(bzaVarB, adxnVar, makVar.b);
            cda.b(bzaVarB, chjVarAf, dap.d);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            caaVar.W(true);
            if (bzaVarB.H()) {
                bzaVarB.v(-1259187287);
                caaVar.W(false);
            } else {
                bzaVarB.v(-1259245908);
                boolean zE = bzaVarB.E(makVar);
                Object objR = caaVar.R();
                if (zE || objR == byz.a) {
                    objR = new bxi(makVar, 8);
                    caaVar.ab(objR);
                }
                bzaVarB.r((adwy) objR);
                caaVar.W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(makVar, claVar, adxnVar, i, 11);
        }
    }
}
