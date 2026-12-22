package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bga {
    public final caw a = new cbg(null, cby.c);
    public djq b;
    public final cjh c;
    private final djq d;

    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public bga(djq djqVar) {
        this.d = djqVar;
        bfm bfmVar = new bfm(10);
        djn djnVar = new djn(djqVar);
        List list = djnVar.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ?? A = bfmVar.a(((djm) list.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList2 = new ArrayList(A.size());
            int size2 = A.size();
            for (int i2 = 0; i2 < size2; i2++) {
                arrayList2.add(dfe.p((djo) A.get(i2)));
            }
            aarh.bi(arrayList, arrayList2);
        }
        djnVar.a.clear();
        djnVar.a.addAll(arrayList);
        this.b = djnVar.b();
        this.c = new cjh();
    }

    public static final djo d(djo djoVar, dkq dkqVar) {
        int iE = dkqVar.e() - 1;
        int i = djoVar.b;
        int iF = dkqVar.f(iE, false);
        if (i < iF) {
            return djo.a(djoVar, null, Math.min(djoVar.c, iF), 11);
        }
        return null;
    }

    public final dkq a() {
        return (dkq) this.a.a();
    }

    public final void b(bza bzaVar, int i) {
        int i2;
        int i3;
        boolean z;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(1154651354);
        if (i4 == 0) {
            i2 = (true != bzaVarB.E(this) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        boolean z2 = false;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            dez dezVar = (dez) bzaVarB.e(dfq.m);
            djq djqVar = this.b;
            List listF = djqVar.f(djqVar.a());
            int size = listF.size();
            int i5 = 0;
            while (i5 < size) {
                djo djoVar = (djo) listF.get(i5);
                if (djoVar.b != djoVar.c) {
                    bzaVarB.v(725516538);
                    caa caaVar = (caa) bzaVarB;
                    Object objR = caaVar.R();
                    Object obj = byz.a;
                    if (objR == obj) {
                        objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                        caaVar.ab(objR);
                    }
                    pjc pjcVar = (pjc) objR;
                    chf chfVarH = cbl.h(1731209863, new bif(this, djoVar, pjcVar, dezVar, 1), bzaVarB);
                    bzaVarB.v(727333386);
                    chfVarH.b(bzaVarB, 6);
                    caaVar.W(z2);
                    djw djwVar = (djw) djoVar.a;
                    if (axy.u(djwVar.a())) {
                        z = z2;
                        bzaVarB.v(729535006);
                        caaVar.W(z);
                    } else {
                        bzaVarB.v(727506335);
                        Object objR2 = caaVar.R();
                        if (objR2 == obj) {
                            objR2 = new bja(pjcVar);
                            caaVar.ab(objR2);
                        }
                        bja bjaVar = (bja) objR2;
                        adtr adtrVar = adtr.a;
                        boolean zE = bzaVarB.E(bjaVar);
                        Object objR3 = caaVar.R();
                        int i6 = 8;
                        if (zE || objR3 == obj) {
                            objR3 = new bbe(bjaVar, (advm) null, 8);
                            caaVar.ab(objR3);
                        }
                        bzv.f(adtrVar, (adxn) objR3, bzaVarB);
                        Boolean boolValueOf = Boolean.valueOf(bjaVar.j());
                        Boolean boolValueOf2 = Boolean.valueOf(bjaVar.i());
                        Boolean boolValueOf3 = Boolean.valueOf(bjaVar.k());
                        dkr dkrVarA = djwVar.a();
                        dkj dkjVar = dkrVarA != null ? dkrVarA.a : null;
                        djwVar.a();
                        djwVar.a();
                        djwVar.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, dkjVar, null, null, null};
                        boolean zE2 = bzaVarB.E(this) | bzaVarB.C(djoVar) | bzaVarB.E(bjaVar);
                        Object objR4 = caaVar.R();
                        if (zE2 || objR4 == obj) {
                            objR4 = new bdv(djoVar, bjaVar, i6, null);
                            caaVar.ab(objR4);
                        }
                        c(objArr, (adxj) objR4, bzaVarB, (i2 << 6) & 896);
                        z = false;
                        caaVar.W(false);
                    }
                    caaVar.W(z);
                } else {
                    z = z2;
                    bzaVarB.v(729548894);
                    ((caa) bzaVarB).W(z);
                }
                i5++;
                z2 = z;
            }
            i3 = 6;
        } else {
            i3 = 6;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(this, i, i3);
        }
    }

    public final void c(Object[] objArr, adxj adxjVar, bza bzaVar, int i) {
        int i2 = i & 48;
        bza bzaVarB = bzaVar.b(-2083052099);
        int i3 = i2 == 0 ? (true != bzaVarB.E(adxjVar) ? 16 : 32) | i : i;
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.E(this) ? 128 : 256;
        }
        int i4 = 7;
        caa caaVar = (caa) bzaVarB;
        caaVar.Z(-358306546, 7, 0, null);
        int i5 = i3 | (true != bzaVarB.A(7) ? 0 : 4);
        for (int i6 = 0; i6 < 7; i6++) {
            i5 |= true != bzaVarB.E(objArr[i6]) ? 0 : 4;
        }
        caaVar.W(false);
        if ((i5 & 14) == 0) {
            i5 |= 2;
        }
        if (bzaVarB.I((i5 & 147) != 146, i5 & 1)) {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(adxjVar);
            adyh.a(objArr, arrayList);
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zE = bzaVarB.E(this) | ((i5 & 112) == 32);
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new bdv(this, adxjVar, i4);
                caaVar.ab(objR);
            }
            bzv.d(array, (adxj) objR, bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(this, objArr, adxjVar, i, 4);
        }
    }
}
