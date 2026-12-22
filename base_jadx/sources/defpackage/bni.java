package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bni {
    public static final bni a = new bni();

    public final void a(cla claVar, float f, float f2, cpo cpoVar, long j, bza bzaVar, final int i) {
        bza bzaVar2;
        final cla claVar2;
        final float f3;
        final float f4;
        final cpo cpoVar2;
        final long j2;
        cpo cpoVar3;
        long jE;
        bza bzaVarB = bzaVar.b(-1364277227);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 = i | 22;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= 8192;
        }
        if (bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                claVar2 = cla.e;
                f4 = 4.0f;
                cpoVar3 = cbl.w(bzaVarB).e;
                jE = bol.e(18, bzaVarB);
                f3 = 32.0f;
            } else {
                bzaVarB.s();
                claVar2 = claVar;
                f3 = f;
                f4 = f2;
                cpoVar3 = cpoVar;
                jE = j;
            }
            bzaVarB.l();
            String strG = chw.g(R.string.m3c_bottom_sheet_drag_handle_description, bzaVarB);
            int i3 = bsq.a;
            cla claVarAb = wo.ab(claVar2, 0.0f, 22.0f);
            boolean zC = bzaVarB.C(strG);
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new bjw(strG, 11);
                caaVar.ab(objR);
            }
            bzaVar2 = bzaVarB;
            bub.b(dip.b(claVarAb, false, (adxj) objR), cpoVar3, jE, 0L, 0.0f, cbl.h(-1039573072, new adxn() { // from class: bng
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i4 = iIntValue & 3;
                    if (bzaVar3.I(i4 != 2, iIntValue & 1)) {
                        aus.c(axe.e(cla.e, f3, f4), bzaVar3, 0);
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVar2, 120);
            cpoVar2 = cpoVar3;
            j2 = jE;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
            f3 = f;
            f4 = f2;
            cpoVar2 = cpoVar;
            j2 = j;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bnh
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    bni bniVar = this.a;
                    cla claVar3 = claVar2;
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    bniVar.a(claVar3, f3, f4, cpoVar2, j2, bzaVar3, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }
}
