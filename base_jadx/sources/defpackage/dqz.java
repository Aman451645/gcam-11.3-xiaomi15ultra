package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dqz {
    public static final adxj a = new dam(20);

    public static final void a(adxj adxjVar, cla claVar, adxj adxjVar2, bza bzaVar, int i, int i2) {
        int i3;
        adxj adxjVar3;
        cla claVar2;
        adxj adxjVar4;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-1783766393);
        if (i4 == 0) {
            i3 = (true != bzaVarB.E(adxjVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= true != bzaVarB.E(adxjVar2) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            if (i5 != 0) {
                claVar = cla.e;
            }
            if (i6 != 0) {
                adxjVar2 = a;
            }
            adxj adxjVar5 = adxjVar2;
            adxjVar3 = adxjVar;
            claVar2 = claVar;
            c(adxjVar3, claVar2, a, adxjVar5, bzaVarB, (i3 & 14) | 3072 | (i3 & 112) | ((i3 << 6) & 57344));
            adxjVar4 = adxjVar5;
        } else {
            adxjVar3 = adxjVar;
            bzaVarB.s();
            claVar2 = claVar;
            adxjVar4 = adxjVar2;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new baa(adxjVar3, claVar2, adxjVar4, i, i2, 3);
        }
    }

    public static final dqv b(dbp dbpVar) {
        dqv dqvVar = dbpVar.l;
        if (dqvVar != null) {
            return dqvVar;
        }
        cwj.b("Required value was null.");
        throw new adtb();
    }

    public static final void c(final adxj adxjVar, cla claVar, adxj adxjVar2, adxj adxjVar3, bza bzaVar, int i) {
        int i2;
        adxj adxjVar4;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-180024211);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxjVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.E(adxjVar2) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.E(adxjVar3) ? 8192 : 16384;
        }
        if (bzaVarB.I((i4 & 9363) != 9362, i4 & 1)) {
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            cla claVarN = cdt.n(bzaVarB, claVar.a(drc.a).a(cnn.a).a(drg.a).a(dre.a));
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            dqj dqjVar = (dqj) bzaVarB.e(dfq.i);
            chj chjVarAf = caaVar.af();
            elh elhVar = (elh) bzaVarB.e(emw.a);
            gie gieVar = (gie) bzaVarB.e(gig.a);
            bzaVarB.v(1314774735);
            final int iP2 = a.p(caaVar.x);
            final Context context = (Context) bzaVarB.e(den.b);
            int i5 = i4;
            final bze bzeVarC = bzaVarB.c();
            final cic cicVar = (cic) bzaVarB.e(cie.a);
            final View view = (View) bzaVarB.e(den.f);
            boolean zE = bzaVarB.E(context) | ((((i5 & 14) ^ 6) > 4 && bzaVarB.C(adxjVar)) || (i5 & 6) == 4) | bzaVarB.E(bzeVarC) | bzaVarB.E(cicVar) | bzaVarB.A(iP2) | bzaVarB.E(view);
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                adwy adwyVar = new adwy() { // from class: dqy
                    @Override // defpackage.adwy
                    public final Object a() {
                        KeyEvent.Callback callback = view;
                        callback.getClass();
                        adxj adxjVar5 = adxjVar;
                        Context context2 = context;
                        dcx dcxVar = (dcx) callback;
                        return new dqv(context2, bzeVarC, (View) adxjVar5.a(context2), new cum(), cicVar, iP2, dcxVar).w;
                    }
                };
                caaVar.ab(adwyVar);
                objR = adwyVar;
            }
            adwy adwyVar2 = (adwy) objR;
            if (!(caaVar.a instanceof ddj)) {
                throw new IllegalStateException("Invalid applier");
            }
            bzaVarB.u();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, claVarN, new cks(7));
            cda.b(bzaVarB, dpyVar, new cks(8));
            cda.b(bzaVarB, elhVar, new cks(9));
            cda.b(bzaVarB, gieVar, new cks(10));
            cda.b(bzaVarB, dqjVar, new cks(11));
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.b(bzaVarB, adxjVar3, new cks(5));
            adxjVar4 = adxjVar2;
            cda.b(bzaVarB, adxjVar4, new cks(6));
            caaVar.W(true);
            caaVar.W(false);
        } else {
            adxjVar4 = adxjVar2;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(adxjVar, claVar, adxjVar4, adxjVar3, i, 6, (byte[]) null);
        }
    }
}
