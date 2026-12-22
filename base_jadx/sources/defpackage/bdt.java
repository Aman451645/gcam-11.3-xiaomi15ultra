package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bdt {
    public static final adtf a;

    static {
        aduj adujVar = aduj.a;
        a = new adtf(adujVar, adujVar);
    }

    public static final void a(djq djqVar, List list, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1794596951);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(djqVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        char c = ' ';
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(list) : bzaVarB.E(list)) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            int size = list.size();
            int i4 = 0;
            while (i4 < size) {
                djo djoVar = (djo) list.get(i4);
                adxo adxoVar = (adxo) djoVar.a;
                int i5 = djoVar.b;
                int i6 = djoVar.c;
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (objR == byz.a) {
                    objR = bds.a;
                    caaVar.ab(objR);
                }
                cyg cygVar = (cyg) objR;
                ckx ckxVar = cla.e;
                long j = caaVar.x;
                long j2 = j ^ (j >>> c);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, ckxVar);
                adwy adwyVar = dap.a;
                bzaVarB.w();
                int i7 = size;
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVar, dap.e);
                cda.b(bzaVarB, chjVarAf, dap.d);
                cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
                bzaVarB.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVarB, claVarN, dap.c);
                adxoVar.a(djqVar.subSequence(i5, i6).b, bzaVarB, 0);
                caaVar.W(true);
                i4++;
                size = i7;
                c = ' ';
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(djqVar, list, i, 2);
        }
    }
}
