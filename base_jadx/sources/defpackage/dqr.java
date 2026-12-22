package defpackage;

import android.app.AppOpsManager;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewParent;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dqr {
    public static final Void a(String str) {
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public static final void b(String str) {
        throw new UnsupportedOperationException("Empty collection can't be reduced.");
    }

    public static /* synthetic */ String c(List list, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, adxj adxjVar, int i) throws IOException {
        StringBuilder sb = new StringBuilder();
        if ((i & 2) != 0) {
            charSequence2 = "";
        }
        sb.append(charSequence2);
        int size = list.size();
        byte b = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            byte b2 = (i & 8) != 0 ? (byte) -1 : (byte) 0;
            adxj adxjVar2 = null;
            if (i2 >= size) {
                b = b2;
                break;
            }
            Object obj = list.get(i2);
            i3++;
            if (i3 > 1) {
                sb.append(1 != (i & 1) ? charSequence : ", ");
            }
            if (b2 >= 0 && i3 > 0) {
                break;
            }
            if ((i & 32) == 0) {
                adxjVar2 = adxjVar;
            }
            a.z(sb, obj, adxjVar2);
            i2++;
        }
        if (b >= 0 && i3 > 0) {
            sb.append((CharSequence) ((i & 16) != 0 ? "..." : null));
        }
        if ((i & 4) != 0) {
            charSequence3 = "";
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public static final View d(ckz ckzVar) {
        View viewH = cdt.A(ckzVar.p).h();
        if (viewH != null) {
            return viewH;
        }
        throw new IllegalStateException("Could not fetch interop view");
    }

    public static final boolean e(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final void f(adwy adwyVar, drx drxVar, adxn adxnVar, bza bzaVar, int i) {
        adwy adwyVar2;
        int i2;
        boolean z;
        boolean z2;
        bza bzaVarB = bzaVar.b(826668973);
        if ((i & 6) == 0) {
            adwyVar2 = adwyVar;
            i2 = (true != bzaVarB.E(adwyVar2) ? 2 : 4) | i;
        } else {
            adwyVar2 = adwyVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(drxVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        int i3 = i2;
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            View view = (View) bzaVarB.e(den.f);
            dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
            dqj dqjVar = (dqj) bzaVarB.e(dfq.i);
            bze bzeVarC = bzaVarB.c();
            ccv ccvVarD = cdh.d(adxnVar, bzaVarB);
            Object[] objArr = new Object[0];
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cst(14);
                caaVar.ab(objR);
            }
            UUID uuid = (UUID) cdh.n(objArr, (adwy) objR, bzaVarB);
            boolean zC = bzaVarB.C(view) | bzaVarB.C(dpyVar) | bzaVarB.A(2) | bzaVarB.C(null);
            Object objR2 = caaVar.R();
            if (zC || objR2 == obj) {
                z = false;
                dsa dsaVar = new dsa(adwyVar2, drxVar, view, dqjVar, dpyVar, uuid);
                z2 = true;
                dsaVar.c.c(bzeVarC, new chf(-1338939603, true, new ccz(ccvVarD, 6)));
                caaVar.ab(dsaVar);
                objR2 = dsaVar;
            } else {
                z2 = true;
                z = false;
            }
            dsa dsaVar2 = (dsa) objR2;
            boolean zE = bzaVarB.E(dsaVar2);
            Object objR3 = caaVar.R();
            if (zE || objR3 == obj) {
                objR3 = new dgb(dsaVar2, 12);
                caaVar.ab(objR3);
            }
            bzv.c(dsaVar2, (adxj) objR3, bzaVarB);
            boolean zE2 = bzaVarB.E(dsaVar2) | ((i3 & 14) == 4 ? z2 : z);
            if ((i3 & 112) == 32) {
                z = z2;
            }
            boolean zA = zE2 | z | bzaVarB.A(dqjVar.ordinal()) | bzaVarB.C(dpyVar);
            Object objR4 = caaVar.R();
            if (zA || objR4 == obj) {
                drj drjVar = new drj(dsaVar2, adwyVar, drxVar, dqjVar, dpyVar, 1);
                caaVar.ab(drjVar);
                objR4 = drjVar;
            }
            bzaVarB.r((adwy) objR4);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(adwyVar, drxVar, adxnVar, i, 12);
        }
    }

    public static final void g(cla claVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1090521195);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = bds.d;
                caaVar.ab(objR);
            }
            cyg cygVar = (cyg) objR;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            int i4 = ((((i2 >> 3) & 14) | 384) | ((i2 << 3) & 112)) << 6;
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            adxnVar.b(bzaVarB, Integer.valueOf(((i4 & 896) >> 6) & 14));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(claVar, adxnVar, i, 20);
        }
    }

    public static Shader.TileMode h(int i) {
        if (i != 1) {
            return i != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
        }
        return Shader.TileMode.REPEAT;
    }

    public static int i(AppOpsManager appOpsManager, String str, int i, String str2) {
        if (appOpsManager == null) {
            return 1;
        }
        return appOpsManager.checkOpNoThrow(str, i, str2);
    }

    public static final void j(elh elhVar, emu emuVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        elh elhVar2;
        emu emuVar2;
        adxj adxjVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(228371534);
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(elhVar) : bzaVarB.E(elhVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(emuVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            boolean zE = bzaVarB.E(emuVar) | ((i2 & 896) == 256);
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !bzaVarB.E(elhVar))) {
                z = false;
            }
            boolean z2 = zE | z;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (z2 || objR == byz.a) {
                elhVar2 = elhVar;
                emuVar2 = emuVar;
                adxjVar2 = adxjVar;
                objR = new aom((Object) elhVar2, (Object) emuVar2, (Object) adxjVar2, 18, (byte[]) null);
                caaVar.ab(objR);
            } else {
                elhVar2 = elhVar;
                emuVar2 = emuVar;
                adxjVar2 = adxjVar;
            }
            bzv.b(elhVar2, emuVar2, (adxj) objR, bzaVarB);
        } else {
            elhVar2 = elhVar;
            emuVar2 = emuVar;
            adxjVar2 = adxjVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(elhVar2, emuVar2, adxjVar2, i, 13, null);
        }
    }

    public static final void k(Object obj, Object obj2, elh elhVar, adxj adxjVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(696924721);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(obj) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(obj2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            int i4 = i2 & (-897);
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                elhVar = (elh) bzaVarB.e(emw.a);
            } else {
                bzaVarB.s();
            }
            bzaVarB.l();
            boolean zC = bzaVarB.C(obj) | bzaVarB.C(obj2) | bzaVarB.C(elhVar);
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new emu(elhVar.G());
                caaVar.ab(objR);
            }
            j(elhVar, (emu) objR, adxjVar, bzaVarB, (i4 >> 3) & 896);
        } else {
            bzaVarB.s();
        }
        elh elhVar2 = elhVar;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(obj, obj2, elhVar2, adxjVar, i, 7);
        }
    }

    public static final void l(gie gieVar) {
        elc elcVarG = gieVar.G();
        elb elbVar = elcVarG.c;
        if (elbVar == elb.b || elbVar.a(elb.d)) {
            gieVar.al().d(els.class);
        } else {
            elcVarG.b(new dgu(gieVar, 3));
        }
    }

    public static /* synthetic */ aehb m(aehb aehbVar, elc elcVar) {
        elb elbVar = elb.d;
        elcVar.getClass();
        return new aegw(new biq(elcVar, elbVar, aehbVar, (advm) null, 3));
    }

    public static final ekh n(int i) {
        float f = ekj.a / i;
        float fCos = (float) Math.cos(f);
        ejt ejtVar = new ejt(1.0f);
        float[] fArr = new float[i << 1];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            long jY = y(ekj.d(1.0f / fCos, (f + f) * i3), fvt.cz(0.0f, 0.0f));
            fArr[i2] = t(jY);
            fArr[i2 + 1] = u(jY);
            i2 += 2;
        }
        return q(fArr, ejtVar, null, 0.0f, 0.0f);
    }

    public static final ekh o(int i, ejt ejtVar) {
        float[] fArr = new float[i << 2];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            float f = ekj.a / i;
            long jD = ekj.d(1.0f, (f + f) * i3);
            fArr[i2] = t(jD) + 0.0f;
            fArr[i2 + 1] = u(jD) + 0.0f;
            long jD2 = ekj.d(0.8f, f * ((i3 << 1) + 1));
            fArr[i2 + 2] = t(jD2) + 0.0f;
            fArr[i2 + 3] = u(jD2) + 0.0f;
            i2 += 4;
        }
        return q(fArr, ejtVar, null, 0.0f, 0.0f);
    }

    public static final long p(float[] fArr) {
        int i = 0;
        float f = 0.0f;
        float f2 = 0.0f;
        while (true) {
            int length = fArr.length;
            if (i >= length) {
                float f3 = length >> 1;
                return fvt.cz(f / f3, f2 / f3);
            }
            int i2 = i + 1;
            f += fArr[i];
            i += 2;
            f2 += fArr[i2];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ekh q(float[] fArr, ejt ejtVar, List list, float f, float f2) {
        float f3;
        float f4;
        int i;
        int i2;
        List listAq;
        eju ejuVarR;
        adtf adtfVar;
        ejt ejtVar2;
        int length = fArr.length;
        if (length < 6) {
            throw new IllegalArgumentException("Polygons must have at least 3 vertices");
        }
        int i3 = 1;
        if ((length & 1) == 1) {
            throw new IllegalArgumentException("The vertices array should have even size");
        }
        if (list != null && (((aduv) list).b << 1) != length) {
            throw new IllegalArgumentException("perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)");
        }
        ArrayList arrayList = new ArrayList();
        int i4 = length >> 1;
        ArrayList arrayList2 = new ArrayList();
        int i5 = 0;
        int i6 = 0;
        while (i6 < i4) {
            ejt ejtVar3 = (list == null || (ejtVar2 = (ejt) list.get(i6)) == null) ? ejtVar : ejtVar2;
            int i7 = i6 + 1;
            int i8 = (((i6 + i4) - 1) % i4) << 1;
            int i9 = i6 << 1;
            int i10 = (i7 % i4) << 1;
            arrayList2.add(new ekf(fvt.cz(fArr[i8], fArr[i8 + 1]), fvt.cz(fArr[i9], fArr[i9 + 1]), fvt.cz(fArr[i10], fArr[i10 + 1]), ejtVar3));
            i6 = i7;
        }
        adzn adznVarN = adyd.n(0, i4);
        ArrayList arrayList3 = new ArrayList(aarh.az(adznVarN, 10));
        adup it = adznVarN.iterator();
        while (true) {
            f3 = 0.0f;
            f4 = 1.0f;
            if (!((adzm) it).a) {
                break;
            }
            int iA = it.a();
            int i11 = (iA + 1) % i4;
            float f5 = ((ekf) arrayList2.get(iA)).g + ((ekf) arrayList2.get(i11)).g;
            float f6 = ((ekf) arrayList2.get(iA)).g + ((ekf) arrayList2.get(i11)).g;
            int i12 = iA << 1;
            int i13 = i11 << 1;
            float fA = ekj.a(fArr[i12] - fArr[i13], fArr[i12 + 1] - fArr[i13 + 1]);
            if (f5 > fA) {
                adtfVar = new adtf(Float.valueOf(fA / f5), Float.valueOf(0.0f));
            } else if (f6 > fA) {
                adtfVar = new adtf(Float.valueOf(1.0f), Float.valueOf((fA - f5) / (f6 - f5)));
            } else {
                Float fValueOf = Float.valueOf(1.0f);
                adtfVar = new adtf(fValueOf, fValueOf);
            }
            arrayList3.add(adtfVar);
        }
        int i14 = 0;
        while (i14 < i4) {
            aaw aawVar = new aaw(2);
            int i15 = i5;
            while (i15 < 2) {
                adtf adtfVar2 = (adtf) arrayList3.get((((i14 + i4) - 1) + i15) % i4);
                aawVar.c((((ekf) arrayList2.get(i14)).g * ((Number) adtfVar2.a).floatValue()) + ((((ekf) arrayList2.get(i14)).g - ((ekf) arrayList2.get(i14)).g) * ((Number) adtfVar2.b).floatValue()));
                i15++;
                f3 = f3;
                f4 = f4;
            }
            float f7 = f3;
            float f8 = f4;
            ekf ekfVar = (ekf) arrayList2.get(i14);
            float fA2 = aawVar.a(i5);
            float fA3 = aawVar.a(i3);
            float fMin = Math.min(fA2, fA3);
            float f9 = ekfVar.g;
            if (f9 < 1.0E-4f || fMin < 1.0E-4f) {
                i = i3;
            } else {
                i = i3;
                float f10 = ekfVar.f;
                if (f10 >= 1.0E-4f) {
                    float fMin2 = Math.min(fMin, f9);
                    float fA4 = ekfVar.a(fA2);
                    float fA5 = ekfVar.a(fA3);
                    float f11 = (f10 * fMin2) / f9;
                    float f12 = ekj.a;
                    float fSqrt = (float) Math.sqrt((f11 * f11) + (fMin2 * fMin2));
                    long j = ekfVar.b;
                    int i16 = i5;
                    long j2 = ekfVar.d;
                    long j3 = ekfVar.e;
                    i2 = i16;
                    ekfVar.h = y(j, z(w(v(y(j2, j3), 2.0f)), fSqrt));
                    long jY = y(j, z(j2, fMin2));
                    long jY2 = y(j, z(j3, fMin2));
                    eju ejuVarB = ekf.b(fMin2, fA4, j, ekfVar.a, jY, jY2, ekfVar.h, f11);
                    eju ejuVarB2 = ekf.b(fMin2, fA5, j, ekfVar.c, jY2, jY, ekfVar.h, f11);
                    eju ejuVarR2 = dqf.r(ejuVarB2.c(), ejuVarB2.d(), ejuVarB2.g(), ejuVarB2.h(), ejuVarB2.e(), ejuVarB2.f(), ejuVarB2.a(), ejuVarB2.b());
                    eju[] ejuVarArr = new eju[3];
                    ejuVarArr[i2] = ejuVarB;
                    float fT = t(ekfVar.h);
                    float fU = u(ekfVar.h);
                    float fC = ejuVarB.c();
                    float fD = ejuVarB.d();
                    float fA6 = ejuVarR2.a();
                    float fB = ejuVarR2.b();
                    float f13 = fC - fT;
                    float f14 = fD - fU;
                    float f15 = fA6 - fT;
                    float f16 = fB - fU;
                    long jB = ekj.b(f13, f14);
                    long jB2 = ekj.b(f15, f16);
                    long jC = ekj.c(jB);
                    long jC2 = ekj.c(jB2);
                    float fT2 = t(jC) * f15;
                    float fU2 = u(jC) * f16;
                    float fR = r(jB, jB2);
                    if (fR > 0.999f) {
                        ejuVarR = dqf.s(fC, fD, fA6, fB);
                    } else {
                        float f17 = fT2 + fU2;
                        float f18 = f8 - fR;
                        float fA7 = ((((ekj.a(f13, f14) * 4.0f) / 3.0f) * (((float) Math.sqrt(f18 + f18)) - ((float) Math.sqrt(f8 - (fR * fR))))) / f18) * (f17 >= f7 ? f8 : -1.0f);
                        ejuVarR = dqf.r(fC, fD, (t(jC) * fA7) + fC, (u(jC) * fA7) + fD, fA6 - (t(jC2) * fA7), fB - (u(jC2) * fA7), fA6, fB);
                    }
                    ejuVarArr[i] = ejuVarR;
                    ejuVarArr[2] = ejuVarR2;
                    listAq = aarh.bt(ejuVarArr);
                }
                arrayList.add(listAq);
                i14++;
                f3 = f7;
                f4 = f8;
                i3 = i;
                arrayList2 = arrayList2;
                arrayList3 = arrayList3;
                i5 = i2;
            }
            i2 = i5;
            long j4 = ekfVar.b;
            ekfVar.h = j4;
            listAq = aarh.aq(dqf.s(t(j4), u(j4), t(j4), u(j4)));
            arrayList.add(listAq);
            i14++;
            f3 = f7;
            f4 = f8;
            i3 = i;
            arrayList2 = arrayList2;
            arrayList3 = arrayList3;
            i5 = i2;
        }
        int i17 = i3;
        int i18 = i5;
        float f19 = f3;
        ArrayList arrayList4 = new ArrayList();
        int i19 = i18;
        while (i19 < i4) {
            int i20 = i19 + 1;
            int i21 = i19 << 1;
            long jCz = fvt.cz(fArr[i21], fArr[i21 + 1]);
            int i22 = (((i19 + i4) - 1) % i4) << 1;
            long jCz2 = fvt.cz(fArr[i22], fArr[i22 + 1]);
            int i23 = i20 % i4;
            int i24 = i23 << 1;
            long jCz3 = fvt.cz(fArr[i24], fArr[i24 + 1]);
            float f20 = ekj.a;
            long jX = x(jCz, jCz2);
            long jX2 = x(jCz3, jCz);
            arrayList4.add(new ejx((List) arrayList.get(i19), (t(jX) * u(jX2)) - (u(jX) * t(jX2)) > f19 ? i17 : i18));
            arrayList4.add(new ejy(aarh.aq(dqf.s(((eju) aarh.aM((List) arrayList.get(i19))).c(), ((eju) aarh.aM((List) arrayList.get(i19))).d(), ((eju) aarh.aI((List) arrayList.get(i23))).a(), ((eju) aarh.aI((List) arrayList.get(i23))).b()))));
            i19 = i20;
        }
        long jP = (f == Float.MIN_VALUE || f2 == Float.MIN_VALUE) ? p(fArr) : fvt.cz(f, f2);
        int i25 = (int) (jP & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jP >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i25);
        if (arrayList4.size() < 2) {
            throw new IllegalArgumentException("Polygons must have at least 2 features");
        }
        aduv aduvVar = new aduv(10);
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            for (eju ejuVar : ((ejz) it2.next()).b) {
                aduvVar.add(Float.valueOf(ejuVar.a()));
                aduvVar.add(Float.valueOf(ejuVar.b()));
            }
        }
        float[] fArrBf = aarh.bf(aduvVar.f());
        if (Float.isNaN(fIntBitsToFloat)) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (p(fArrBf) >> 32));
        }
        if (Float.isNaN(fIntBitsToFloat2)) {
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (p(fArrBf) & 4294967295L));
        }
        return new ekh(arrayList4, fvt.cz(fIntBitsToFloat, fIntBitsToFloat2));
    }

    public static final float r(long j, long j2) {
        return (t(j) * t(j2)) + (u(j) * u(j2));
    }

    public static final float s(long j) {
        return (float) Math.sqrt((t(j) * t(j)) + (u(j) * u(j)));
    }

    public static final float t(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float u(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final long v(long j, float f) {
        return fvt.cz(t(j) / f, u(j) / f);
    }

    public static final long w(long j) {
        float fS = s(j);
        if (fS > 0.0f) {
            return v(j, fS);
        }
        throw new IllegalArgumentException("Can't get the direction of a 0-length vector");
    }

    public static final long x(long j, long j2) {
        return fvt.cz(t(j) - t(j2), u(j) - u(j2));
    }

    public static final long y(long j, long j2) {
        return fvt.cz(t(j) + t(j2), u(j) + u(j2));
    }

    public static final long z(long j, float f) {
        return fvt.cz(t(j) * f, u(j) * f);
    }
}
