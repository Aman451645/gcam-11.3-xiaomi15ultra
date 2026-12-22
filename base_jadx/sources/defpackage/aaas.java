package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aaas {
    public final /* synthetic */ Object a;

    public /* synthetic */ aaas(Object obj) {
        this.a = obj;
    }

    public final void A(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.z(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public final void B(ld ldVar, kj kjVar, kj kjVar2) {
        ldVar.n(false);
        RecyclerView recyclerView = (RecyclerView) this.a;
        if (recyclerView.E.f(ldVar, kjVar, kjVar2)) {
            recyclerView.Q();
        }
    }

    public final void C(ld ldVar, kj kjVar, kj kjVar2) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.e.l(ldVar);
        recyclerView.r(ldVar);
        ldVar.n(false);
        if (recyclerView.E.h(ldVar, kjVar, kjVar2)) {
            recyclerView.Q();
        }
    }

    public final void D(ld ldVar) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.m.aR(ldVar.a, recyclerView.e);
    }

    public final xzf a(xzf xzfVar) {
        return !(xzfVar instanceof xzo) ? new xzd(-((xzl) this.a).d(), xzfVar) : xzfVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final boolean b(String str, String str2) {
        return ((wdc) ((zuu) this.a).a.get(str)) != null && str2.equals("");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ucd] */
    public final void c(tyt tytVar) {
        this.a.i(tytVar);
    }

    public final void d(ocx ocxVar, boolean z, boolean z2) {
        Object obj = this.a;
        ocq ocqVar = (ocq) obj;
        uwc uwcVar = ocqVar.g;
        Optional optional = (Optional) uwcVar.d();
        int i = 6;
        if (optional.isPresent() && ocxVar == optional.get()) {
            Collection.EL.stream(ocqVar.d).filter(new jta(ocxVar, i)).forEach(new iqe(17));
            uwcVar.a(Optional.empty());
            if (z) {
                ocqVar.h = Optional.empty();
            }
        } else {
            ngq ngqVar = new ngq(obj, 9);
            int i2 = 16;
            int i3 = 3;
            if (true == optional.isPresent()) {
                Collection.EL.stream(((ocq) ngqVar.a).d).filter(new oal((ocx) optional.get(), i3)).forEach(new iqe(i2));
            }
            int i4 = 4;
            Collection.EL.stream(ocqVar.d).filter(new oal(ocxVar, i4)).forEach(new nze(i4));
            uwcVar.a(Optional.of(ocxVar));
            if (z) {
                ocqVar.h = Optional.of(ocxVar);
            }
            rtd rtdVar = ocqVar.r;
            switch (ocxVar.ordinal()) {
                case 0:
                    i = 2;
                    break;
                case 1:
                    i = 3;
                    break;
                case 2:
                    i = 4;
                    break;
                case 3:
                    i = 5;
                    break;
                case 4:
                    break;
                case 5:
                    i = 7;
                    break;
                case 6:
                case Barcode.CALENDAR_EVENT /* 11 */:
                default:
                    i = 1;
                    break;
                case 7:
                    i = 8;
                    break;
                case 8:
                    i = 16;
                    break;
                case Barcode.WIFI /* 9 */:
                    i = 15;
                    break;
                case Barcode.GEO /* 10 */:
                    i = 9;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    i = 10;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    i = 11;
                    break;
                case 14:
                    i = 12;
                    break;
                case 15:
                    i = 13;
                    break;
                case 16:
                    i = 14;
                    break;
            }
            rtdVar.getClass();
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 77;
            zjlVar.a |= 1;
            abok abokVarN2 = zoa.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zoa zoaVar = (zoa) abokVarN2.b;
            zoaVar.b = i - 1;
            zoaVar.a |= 1;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zoa zoaVar2 = (zoa) abokVarN2.k();
            zoaVar2.getClass();
            zjlVar2.av = zoaVar2;
            zjlVar2.c |= 33554432;
            rtdVar.i(abokVarN);
        }
        ocqVar.k.i((Optional) uwcVar.d(), z2);
        if (((Optional) uwcVar.d()).isPresent()) {
            ocqVar.l = false;
            ocqVar.v(false);
        } else if (ocqVar.E()) {
            ocqVar.v(true);
        }
    }

    public final void e() {
        ocq ocqVar = (ocq) this.a;
        uwc uwcVar = ocqVar.n;
        boolean zBooleanValue = ((Boolean) uwcVar.d()).booleanValue();
        uwcVar.a(Boolean.valueOf(!zBooleanValue));
        ocqVar.l();
        if (!zBooleanValue) {
            ocqVar.B();
        }
        ocqVar.n();
        if (zBooleanValue) {
            ocqVar.w();
        }
    }

    public final long f() {
        return ((cqv) this.a).a();
    }

    public final void g(float f, float f2, float f3, float f4, int i) {
        ((cqv) this.a).b().a(f, f2, f3, f4, i);
    }

    public final void h(float f, long j) {
        com comVarB = ((cqv) this.a).b();
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        comVarB.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i));
        comVarB.f(f);
        comVarB.i(-Float.intBitsToFloat(i2), -Float.intBitsToFloat(i));
    }

    public final void i(float f, float f2, long j) {
        com comVarB = ((cqv) this.a).b();
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        comVarB.i(Float.intBitsToFloat(i2), Float.intBitsToFloat(i));
        comVarB.h(f, f2);
        comVarB.i(-Float.intBitsToFloat(i2), -Float.intBitsToFloat(i));
    }

    public final void j(float f, float f2) {
        ((cqv) this.a).b().i(f, f2);
    }

    public final void k(float f, float f2) {
        cqv cqvVar = (cqv) this.a;
        com comVarB = cqvVar.b();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() >> 32)) - (f + 0.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (f() & 4294967295L)) - (f2 + 0.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) < 0.0f) {
            cox.a("Width and height must be greater than or equal to zero");
        }
        cqvVar.h(jFloatToRawIntBits);
        comVarB.i(0.0f, 0.0f);
    }

    public final void l(coe coeVar) {
        ((cqv) this.a).b().q(coeVar);
    }

    public final void m() {
        Object obj = this.a;
        synchronized (cja.b) {
            List list = cja.f;
            list.getClass();
            ArrayList arrayList = new ArrayList(aarh.az(list, 10));
            boolean z = false;
            for (Object obj2 : list) {
                boolean z2 = true;
                if (!z && adyi.f(obj2, obj)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj2);
                }
            }
            cja.f = arrayList;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:109:0x0201  */
    /* JADX WARN: Code duplicated, block: B:111:0x0206  */
    /* JADX WARN: Code duplicated, block: B:113:0x020e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0212  */
    /* JADX WARN: Code duplicated, block: B:116:0x0215 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x0219  */
    /* JADX WARN: Code duplicated, block: B:121:0x021e  */
    /* JADX WARN: Code duplicated, block: B:126:0x023a  */
    /* JADX WARN: Code duplicated, block: B:136:0x025a  */
    /* JADX WARN: Code duplicated, block: B:146:0x027a  */
    /* JADX WARN: Code duplicated, block: B:156:0x029a  */
    /* JADX WARN: Code duplicated, block: B:160:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:162:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ee A[PHI: r19 r21
      0x00ee: PHI (r19v2 long) = (r19v1 long), (r19v5 long) binds: [B:51:0x00e7, B:41:0x00b6] A[DONT_GENERATE, DONT_INLINE]
      0x00ee: PHI (r21v1 float) = (r21v0 float), (r21v2 float) binds: [B:51:0x00e7, B:41:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:66:0x012a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0159 A[PHI: r5
      0x0159: PHI (r5v13 float) = (r5v11 float), (r5v15 float) binds: [B:74:0x0152, B:64:0x0123] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:80:0x016f  */
    /* JADX WARN: Code duplicated, block: B:91:0x01be  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01d5  */
    public final long n(long j, int i) {
        long j2;
        float fA;
        float fIntBitsToFloat;
        int i2;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jO;
        long jO2;
        ali aliVar;
        boolean z;
        ali aliVar2;
        boolean zL;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        ali aliVar3;
        float fC;
        asb asbVar = (asb) this.a;
        asbVar.h = i;
        akr akrVar = asbVar.k;
        if (akrVar == null || !asbVar.j()) {
            return asbVar.c(asbVar.i, j, i);
        }
        int i5 = asbVar.h;
        adxj adxjVar = asbVar.j;
        if (cnw.c(akrVar.e)) {
            return ((cnt) adxjVar.a(new cnt(j))).a;
        }
        long j3 = j & 4294967295L;
        long j4 = j >> 32;
        boolean z4 = true;
        if (!akrVar.d) {
            ali aliVar4 = akrVar.b;
            if (aliVar4.n()) {
                akrVar.b(0L);
            }
            if (aliVar4.q()) {
                akrVar.c(0L);
            }
            if (aliVar4.t()) {
                akrVar.d(0L);
            }
            if (aliVar4.k()) {
                akrVar.a(0L);
            }
            akrVar.d = true;
        }
        int i6 = akt.a;
        float f = i5 == 2 ? 4.0f : 1.0f;
        long jB = cnt.b(j, f);
        int i7 = (int) j3;
        if (Float.intBitsToFloat(i7) != 0.0f) {
            ali aliVar5 = akrVar.b;
            if (!aliVar5.t() || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 0;
                if (aliVar5.k() && Float.intBitsToFloat(i7) > 0.0f) {
                    long j5 = jB & 4294967295L;
                    fA = akrVar.a(jB);
                    if (!aliVar5.k()) {
                        aliVar5.a().finish();
                    }
                    if (fA == Float.intBitsToFloat((int) j5)) {
                        fIntBitsToFloat = Float.intBitsToFloat(i7);
                    } else {
                        fIntBitsToFloat = fA / f;
                    }
                }
            } else {
                j2 = 0;
                long j6 = jB & 4294967295L;
                fA = akrVar.d(jB);
                if (!aliVar5.t()) {
                    aliVar5.g().finish();
                }
                if (fA == Float.intBitsToFloat((int) j6)) {
                    fIntBitsToFloat = Float.intBitsToFloat(i7);
                } else {
                    fIntBitsToFloat = fA / f;
                }
            }
            i2 = (int) j4;
            if (Float.intBitsToFloat(i2) != 0.0f) {
                aliVar3 = akrVar.b;
                if (!aliVar3.n() && Float.intBitsToFloat(i2) < 0.0f) {
                    long j7 = jB >> 32;
                    fC = akrVar.b(jB);
                    if (!aliVar3.n()) {
                        aliVar3.c().finish();
                    }
                    if (fC == Float.intBitsToFloat((int) j7)) {
                        fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                    } else {
                        fIntBitsToFloat2 = fC / f;
                    }
                } else if (aliVar3.q() || Float.intBitsToFloat(i2) <= 0.0f) {
                    fIntBitsToFloat2 = 0.0f;
                } else {
                    long j8 = jB >> 32;
                    fC = akrVar.c(jB);
                    if (!aliVar3.q()) {
                        aliVar3.e().finish();
                    }
                    if (fC == Float.intBitsToFloat((int) j8)) {
                        fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                    } else {
                        fIntBitsToFloat2 = fC / f;
                    }
                }
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
            if (jFloatToRawIntBits != j2) {
                akrVar.h();
            }
            jO = abfy.o(j, jFloatToRawIntBits);
            long j9 = ((cnt) adxjVar.a(new cnt(jO))).a;
            jO2 = abfy.o(jO, j9);
            if ((Float.intBitsToFloat((int) (jO >> 32)) == 0.0f || Float.intBitsToFloat((int) (jO & 4294967295L)) != 0.0f) && (Float.intBitsToFloat((int) (j9 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j9 & 4294967295L)) != 0.0f)) {
                aliVar = akrVar.b;
                if (aliVar.n() || aliVar.t() || aliVar.q() || aliVar.k()) {
                    akrVar.g();
                }
            }
            if (i5 == 1) {
                i3 = (int) (jO2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    akrVar.b(jO2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        akrVar.c(jO2);
                    } else {
                        z2 = false;
                    }
                    i4 = (int) (jO2 & 4294967295L);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        akrVar.d(jO2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            akrVar.a(jO2);
                        } else {
                            z3 = false;
                        }
                        if (!z2 || z3) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z3 = true;
                    if (z2) {
                    }
                    z = true;
                }
                z2 = true;
                i4 = (int) (jO2 & 4294967295L);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    akrVar.d(jO2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        akrVar.a(jO2);
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    z = true;
                }
                z3 = true;
                if (z2) {
                }
                z = true;
            } else {
                z = false;
            }
            if (jO != j2) {
                aliVar2 = akrVar.b;
                if (aliVar2.l() || Float.intBitsToFloat(i2) >= 0.0f) {
                    zL = false;
                } else {
                    aliVar2.c().onRelease();
                    zL = aliVar2.l();
                }
                if (aliVar2.o() && Float.intBitsToFloat(i2) > 0.0f) {
                    aliVar2.e().onRelease();
                    if (!zL || aliVar2.o()) {
                        zL = true;
                    } else {
                        zL = false;
                    }
                }
                if (aliVar2.r() && Float.intBitsToFloat(i7) < 0.0f) {
                    aliVar2.g().onRelease();
                    if (!zL || aliVar2.r()) {
                        zL = true;
                    } else {
                        zL = false;
                    }
                }
                if (aliVar2.i() && Float.intBitsToFloat(i7) > 0.0f) {
                    aliVar2.a().onRelease();
                    if (!zL || aliVar2.i()) {
                        zL = true;
                    } else {
                        zL = false;
                    }
                }
                if (!zL && !z) {
                    z4 = false;
                }
            } else {
                z4 = z;
            }
            if (z4) {
                akrVar.h();
            }
            return fvt.cA(jFloatToRawIntBits, j9);
        }
        j2 = 0;
        fIntBitsToFloat = 0.0f;
        i2 = (int) j4;
        if (Float.intBitsToFloat(i2) != 0.0f) {
            aliVar3 = akrVar.b;
            if (!aliVar3.n()) {
                if (aliVar3.q()) {
                    fIntBitsToFloat2 = 0.0f;
                } else {
                    fIntBitsToFloat2 = 0.0f;
                }
            } else if (aliVar3.q()) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        if (jFloatToRawIntBits != j2) {
            akrVar.h();
        }
        jO = abfy.o(j, jFloatToRawIntBits);
        long j10 = ((cnt) adxjVar.a(new cnt(jO))).a;
        jO2 = abfy.o(jO, j10);
        if (Float.intBitsToFloat((int) (jO >> 32)) == 0.0f) {
            aliVar = akrVar.b;
            if (aliVar.n()) {
                akrVar.g();
            } else {
                akrVar.g();
            }
        } else {
            aliVar = akrVar.b;
            if (aliVar.n()) {
                akrVar.g();
            } else {
                akrVar.g();
            }
        }
        if (i5 == 1) {
            i3 = (int) (jO2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                akrVar.b(jO2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    akrVar.c(jO2);
                } else {
                    z2 = false;
                }
                i4 = (int) (jO2 & 4294967295L);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    akrVar.d(jO2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        akrVar.a(jO2);
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    z = true;
                }
                z3 = true;
                if (z2) {
                }
                z = true;
            }
            z2 = true;
            i4 = (int) (jO2 & 4294967295L);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                akrVar.d(jO2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    akrVar.a(jO2);
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                z = true;
            }
            z3 = true;
            if (z2) {
            }
            z = true;
        } else {
            z = false;
        }
        if (jO != j2) {
            aliVar2 = akrVar.b;
            if (aliVar2.l()) {
                zL = false;
            } else {
                zL = false;
            }
            if (aliVar2.o()) {
                aliVar2.e().onRelease();
                if (zL) {
                    zL = true;
                } else {
                    zL = true;
                }
            }
            if (aliVar2.r()) {
                aliVar2.g().onRelease();
                if (zL) {
                    zL = true;
                } else {
                    zL = true;
                }
            }
            if (aliVar2.i()) {
                aliVar2.a().onRelease();
                if (zL) {
                    zL = true;
                } else {
                    zL = true;
                }
            }
            if (!zL) {
                z4 = false;
            }
        } else {
            z4 = z;
        }
        if (z4) {
            akrVar.h();
        }
        return fvt.cA(jFloatToRawIntBits, j10);
    }

    public final long o(long j) {
        asb asbVar = (asb) this.a;
        return asbVar.c(asbVar.i, j, 1);
    }

    public final void p(tj tjVar) {
        if (tjVar.a) {
            return;
        }
        List list = ((xx) this.a).a;
        synchronized (list) {
            list.remove(tjVar);
        }
    }

    public final ld q(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        int iB = recyclerView.h.b();
        ld ldVar = null;
        for (int i2 = 0; i2 < iB; i2++) {
            ld ldVarI = RecyclerView.i(recyclerView.h.e(i2));
            if (ldVarI != null && !ldVarI.v() && ldVarI.c == i) {
                if (!recyclerView.h.k(ldVarI.a)) {
                    ldVar = ldVarI;
                    break;
                }
                ldVar = ldVarI;
            }
        }
        if (ldVar == null || recyclerView.h.k(ldVar.a)) {
            return null;
        }
        return ldVar;
    }

    public final void r(hh hhVar) {
        int i = hhVar.a;
        if (i == 1) {
            ((RecyclerView) this.a).m.x(hhVar.b, hhVar.d);
            return;
        }
        if (i == 2) {
            ((RecyclerView) this.a).m.A(hhVar.b, hhVar.d);
            return;
        }
        if (i != 4) {
            if (i == 8) {
                ((RecyclerView) this.a).m.z(hhVar.b, hhVar.d);
            }
        } else {
            kn knVar = ((RecyclerView) this.a).m;
            int i2 = hhVar.b;
            int i3 = hhVar.d;
            Object obj = hhVar.c;
            knVar.B(i2, i3);
        }
    }

    public final void s(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = (RecyclerView) this.a;
        int iB = recyclerView.h.b();
        int i6 = 0;
        while (true) {
            i3 = i + i2;
            if (i6 >= iB) {
                break;
            }
            View viewE = recyclerView.h.e(i6);
            ld ldVarI = RecyclerView.i(viewE);
            if (ldVarI != null && !ldVarI.A() && (i5 = ldVarI.c) >= i && i5 < i3) {
                ldVarI.f(2);
                ldVarI.e(obj);
                ((ko) viewE.getLayoutParams()).e = true;
            }
            i6++;
        }
        kt ktVar = recyclerView.e;
        ArrayList arrayList = ktVar.c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                recyclerView.Q = true;
                return;
            }
            ld ldVar = (ld) arrayList.get(size);
            if (ldVar != null && (i4 = ldVar.c) >= i && i4 < i3) {
                ldVar.f(2);
                ktVar.h(size);
            }
        }
    }

    public final void t(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        int iB = recyclerView.h.b();
        for (int i3 = 0; i3 < iB; i3++) {
            ld ldVarI = RecyclerView.i(recyclerView.h.e(i3));
            if (ldVarI != null && !ldVarI.A() && ldVarI.c >= i) {
                ldVarI.k(i2, false);
                recyclerView.O.f = true;
            }
        }
        ArrayList arrayList = recyclerView.e.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            ld ldVar = (ld) arrayList.get(i4);
            if (ldVar != null && ldVar.c >= i) {
                ldVar.k(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.P = true;
    }

    public final void u(int i, int i2) {
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = (RecyclerView) this.a;
        int iB = recyclerView.h.b();
        int i6 = 0;
        while (true) {
            if (i6 >= iB) {
                break;
            }
            ld ldVarI = RecyclerView.i(recyclerView.h.e(i6));
            if (ldVarI != null) {
                int i7 = i < i2 ? i : i2;
                int i8 = ldVarI.c;
                if (i8 >= i7) {
                    if (i8 <= (i < i2 ? i2 : i)) {
                        if (i8 == i) {
                            ldVarI.k(i2 - i, false);
                        } else {
                            ldVarI.k(i >= i2 ? 1 : -1, false);
                        }
                        recyclerView.O.f = true;
                    }
                }
            }
            i6++;
        }
        kt ktVar = recyclerView.e;
        if (i < i2) {
            i4 = i;
            i3 = i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        ArrayList arrayList = ktVar.c;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ld ldVar = (ld) arrayList.get(i9);
            if (ldVar != null && (i5 = ldVar.c) >= i4 && i5 <= i3) {
                if (i5 == i) {
                    ldVar.k(i2 - i, false);
                } else {
                    ldVar.k(i < i2 ? -1 : 1, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.P = true;
    }

    public final void v(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.N(i, i2, true);
        recyclerView.P = true;
        recyclerView.O.c += i2;
    }

    public final int w() {
        return ((RecyclerView) this.a).getChildCount();
    }

    public final int x(View view) {
        return ((RecyclerView) this.a).indexOfChild(view);
    }

    public final View y(int i) {
        return ((RecyclerView) this.a).getChildAt(i);
    }

    public final void z(View view) {
        ld ldVarI = RecyclerView.i(view);
        if (ldVarI != null) {
            ((RecyclerView) this.a).ao(ldVarI, ldVarI.o);
            ldVarI.o = 0;
        }
    }

    public aaas(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
