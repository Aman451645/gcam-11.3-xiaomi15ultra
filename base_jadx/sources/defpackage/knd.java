package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.util.Range;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.BiFunction$CC;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class knd implements roi, nzw, nyj, knf, kdp, sqa {
    public static final zbb a = zbb.g("knd");
    public static final PathInterpolator b = new PathInterpolator(0.25f, 0.0f, 0.4f, 0.88f);
    public static final List c = aarh.bt(new Integer[]{Integer.valueOf(R.interpolator.accelerate_cubic), Integer.valueOf(R.interpolator.accelerate_decelerate), Integer.valueOf(R.interpolator.accelerate_quad), Integer.valueOf(R.interpolator.accelerate_quint), Integer.valueOf(R.interpolator.decelerate_cubic), Integer.valueOf(R.interpolator.decelerate_quad), Integer.valueOf(R.interpolator.decelerate_quint), Integer.valueOf(R.interpolator.fast_out_extra_slow_in), Integer.valueOf(R.interpolator.fast_out_slow_in), Integer.valueOf(R.interpolator.fast_out_linear_in), Integer.valueOf(R.interpolator.linear), Integer.valueOf(R.interpolator.linear_out_slow_in)});
    public final Resources A;
    public sde B;
    public Float C;
    public final eiq D;
    public final tgu E;
    public final caw F;
    public final caw G;
    public final caw H;
    public final caw I;
    public final caw J;
    public final caw K;
    public final caw L;
    public final caw M;
    public final caw N;
    public boolean O;
    public float P;
    public boolean Q;
    public boolean R;
    public Float S;
    public final cjh T;
    public final List U;
    public final Set V;
    public final caw W;
    public final elq X;
    public final elq Y;
    public final caw Z;
    private final uvs aA;
    private final uvs aB;
    private final uvs aC;
    private final uvs aD;
    private final uvs aE;
    private final uvs aF;
    private final Optional aG;
    private final boolean aH;
    private final caw aI;
    private final caw aJ;
    private final caw aK;
    private float aL;
    private final AtomicBoolean aM;
    private float aN;
    private boolean aO;
    private final List aP;
    private final caw aQ;
    private final CoroutineExceptionHandler aR;
    private final ccm aS;
    private final ynl aT;
    public final caw aa;
    public final adwy ab;
    public final adwy ac;
    public final adxj ad;
    public final qiq ae;
    public final ccm af;
    public final ccm ag;
    public final aejh ah;
    public final aejh ai;
    public final ksv aj;
    public final quc ak;
    public final ue al;
    public final rrw am;
    public final lqc an;
    public final xof ao;
    public pqw ap;
    public final pqw aq;
    private final uvs ar;
    private final uvs as;
    private final uwc at;
    private final uvs au;
    private final uvs av;
    private final uvs aw;
    private final uvs ax;
    private final uwc ay;
    private final uvs az;
    public final Context d;
    public final nzh e;
    public final elc f;
    public final kle g;
    public final uvs h;
    public final uvs i;
    public final obt j;
    public final uvs k;
    public final uwc l;
    public final uvs m;
    public final uwc n;
    public final Set o;
    public final uvs p;
    public final ymt q;
    public final uwc r;
    public final uwc s;
    public final uwc t;
    public final Optional u;
    public final kmh v;
    public final uvs w;
    public final boolean x;
    public final boolean y;
    public Interpolator z;

    /* JADX WARN: Type inference failed for: r10v9, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aejf, java.lang.Object] */
    public knd(Context context, iil iilVar, nzh nzhVar, elc elcVar, ksv ksvVar, ue ueVar, lqc lqcVar, kle kleVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, rtd rtdVar, obt obtVar, uvs uvsVar4, uvs uvsVar5, mux muxVar, uwc uwcVar, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uvs uvsVar9, uun uunVar, uwc uwcVar2, kow kowVar, uvs uvsVar10, uvs uvsVar11, uvs uvsVar12, uvs uvsVar13, uwc uwcVar3, uwc uwcVar4, Set set, uvs uvsVar14, ymt ymtVar, uwc uwcVar5, uwc uwcVar6, uwc uwcVar7, uwc uwcVar8, pqw pqwVar, uvs uvsVar15, uvs uvsVar16, uvs uvsVar17, uvs uvsVar18, rrw rrwVar, uvs uvsVar19, uvs uvsVar20, imb imbVar, uvs uvsVar21, ynl ynlVar, uvs uvsVar22, rgt rgtVar, Deque deque, uvs uvsVar23, adbq adbqVar, Optional optional, qiq qiqVar, uvs uvsVar24, Optional optional2, ouv ouvVar) {
        uun uunVar2;
        vav ilmVar;
        iilVar.getClass();
        ksvVar.getClass();
        ueVar.getClass();
        kleVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        rtdVar.getClass();
        obtVar.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        muxVar.getClass();
        uwcVar.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        uvsVar9.getClass();
        uunVar.getClass();
        uwcVar2.getClass();
        kowVar.getClass();
        uvsVar11.getClass();
        uvsVar12.getClass();
        uvsVar13.getClass();
        uwcVar3.getClass();
        uwcVar4.getClass();
        set.getClass();
        uvsVar14.getClass();
        uwcVar5.getClass();
        uwcVar6.getClass();
        uwcVar7.getClass();
        uwcVar8.getClass();
        uvsVar15.getClass();
        uvsVar16.getClass();
        uvsVar17.getClass();
        uvsVar18.getClass();
        rrwVar.getClass();
        uvsVar19.getClass();
        uvsVar20.getClass();
        imbVar.getClass();
        uvsVar21.getClass();
        ynlVar.getClass();
        uvsVar22.getClass();
        rgtVar.getClass();
        deque.getClass();
        uvsVar23.getClass();
        adbqVar.getClass();
        qiqVar.getClass();
        optional2.getClass();
        ouvVar.getClass();
        this.d = context;
        this.e = nzhVar;
        this.f = elcVar;
        this.aj = ksvVar;
        this.al = ueVar;
        this.an = lqcVar;
        this.g = kleVar;
        this.h = uvsVar2;
        this.i = uvsVar3;
        this.j = obtVar;
        this.ar = uvsVar4;
        this.as = uvsVar5;
        this.at = uwcVar;
        this.k = uvsVar6;
        this.au = uvsVar7;
        this.l = uwcVar2;
        this.m = uvsVar10;
        this.av = uvsVar11;
        this.aw = uvsVar12;
        this.ax = uvsVar13;
        this.n = uwcVar3;
        this.ay = uwcVar4;
        this.o = set;
        this.p = uvsVar14;
        this.q = ymtVar;
        this.r = uwcVar5;
        this.s = uwcVar6;
        this.t = uwcVar7;
        this.aq = pqwVar;
        this.az = uvsVar15;
        this.aA = uvsVar17;
        this.aB = uvsVar18;
        this.am = rrwVar;
        this.aC = uvsVar19;
        this.aD = uvsVar21;
        this.aT = ynlVar;
        this.aE = uvsVar23;
        this.u = optional;
        this.ae = qiqVar;
        this.aF = uvsVar24;
        this.aG = optional2;
        this.aH = ksvVar.n(ksn.l);
        this.v = new kmh(ksvVar.n(kqt.ag), ksvVar.n(ksn.i), ((Number) ksvVar.o(ksn.t).get()).floatValue());
        this.w = ufz.ak(adyu.ah(ufz.an(uwcVar2), ueVar.d, ufz.an(uvsVar4), new kmy(this, null)));
        this.x = ksvVar.n(ksn.j);
        boolean zC = imbVar.c();
        this.y = zC;
        this.z = new ekk();
        this.A = context.getResources();
        Object objD = uwcVar2.d();
        objD.getClass();
        quc qucVar = new quc(((Number) objD).floatValue());
        this.ak = qucVar;
        eiq eiqVar = new eiq(qucVar);
        eiqVar.l(0.001f);
        eir eirVar = new eir();
        eirVar.e(200.0f);
        eirVar.c(1.0f);
        eiqVar.s = eirVar;
        int i = 0;
        eiqVar.k(new kmk(this, i));
        eiqVar.j(new kmn(this, i));
        this.D = eiqVar;
        this.E = new tgu(aebc.a, ((Number) ksvVar.o(ksn.B).get()).floatValue(), ((Number) ksvVar.o(ksn.A).get()).floatValue(), ((Number) ksvVar.o(ksn.C).get()).floatValue());
        Boolean bool = Boolean.TRUE;
        cby cbyVar = cby.c;
        this.aI = new cbg(bool, cbyVar);
        sqb sqbVar = sqb.PORTRAIT;
        this.aJ = new cbg(sqbVar, cbyVar);
        this.F = new cbg(sqbVar, cbyVar);
        Boolean bool2 = Boolean.FALSE;
        this.G = new cbg(bool2, cbyVar);
        this.aK = new cbg(kmw.c, cbyVar);
        this.H = new cbg(knt.a, cbyVar);
        this.I = new cbg(bool, cbyVar);
        this.J = new cbg(bool, cbyVar);
        this.af = new cbd(0);
        this.ag = new cbd(0);
        aejh aejhVarA = aeji.a(null);
        this.ah = aejhVarA;
        this.K = new cbg(uvsVar22.d(), cbyVar);
        rhc rhcVar = rgo.O;
        this.L = new cbg(rgtVar.b(rhcVar), cbyVar);
        this.M = new cbg(bool2, cbyVar);
        this.N = new cbg(Boolean.valueOf(pqwVar.M()), cbyVar);
        int i2 = 1;
        this.O = true;
        kli kliVar = (kli) ueVar.d.c();
        float f = kliVar != null ? kliVar.b / kliVar.c : 1.0f;
        this.aL = f;
        this.ai = aeji.a(Float.valueOf(f));
        this.aM = new AtomicBoolean(false);
        this.aO = true;
        this.Q = true;
        this.T = new cjh();
        this.aS = new cbd(0);
        this.U = new ArrayList();
        this.V = new LinkedHashSet();
        kna knaVar = new kna(this, 0);
        long j = tbn.a;
        Float f2 = (Float) ksvVar.o(ksn.y).orElse(null);
        float fFloatValue = f2 != null ? f2.floatValue() : 1000.0f;
        Float f3 = (Float) ksvVar.o(ksn.z).orElse(null);
        this.ao = new xof(0.0f, (tck) null, knaVar, new tbm(f3 != null ? f3.floatValue() : 100.0f, fFloatValue), 3);
        this.aP = new ArrayList();
        this.aQ = new cbg(null, cbyVar);
        this.W = new cbg("", cbyVar);
        this.X = new elq(bool2);
        this.Y = new elq(bool2);
        this.Z = new cbg(bool2, cbyVar);
        this.aa = new cbg(bool2, cbyVar);
        this.aR = new knb(CoroutineExceptionHandler.c, 0);
        uul uulVarH = iilVar.h();
        int i3 = 7;
        int i4 = 3;
        if (zC) {
            uunVar2 = uunVar;
            uulVarH.e(uvo.a(uvx.h(uvsVar20, new kml(i4))).gB(new khn(this, i3), uunVar2));
        } else {
            uunVar2 = uunVar;
        }
        int i5 = 9;
        uulVarH.e(uvsVar22.gB(new kmm(this, i5), uunVar2));
        uulVarH.e(uvo.a(rgtVar.a(rhcVar)).gB(new khn(this, 8), uunVar2));
        uulVarH.e(uvo.a(uvsVar2).gB(new khn(this, i5), uunVar2));
        int i6 = 10;
        uulVarH.e(uvo.a(uvsVar3).gB(new khn(this, i6), uunVar2));
        int i7 = 2;
        uulVarH.e(uvx.a(uvsVar2, uvsVar3, uvsVar14).gB(new kmm(this, i6), uunVar2));
        uulVarH.e(uvo.a(uvsVar17).gB(new kmm(this, 11), uunVar2));
        uulVarH.e(uvo.a(uvsVar4).gB(new imn(this, 17), uunVar2));
        ArrayList arrayList = new ArrayList();
        arrayList.add(uvsVar10);
        if (ynlVar.a) {
            arrayList.add(uvsVar21);
        }
        if (optional2.isPresent()) {
            arrayList.add(optional2.get());
        }
        uulVarH.e(uvo.a(uvx.f(arrayList)).gB(new imn(this, 18), uunVar2));
        optional.isPresent();
        uulVarH.e(((uvs) optional.get()).gB(new imn(this, 19), uunVar2));
        int i8 = 0;
        uulVarH.e(uvx.a(uvsVar8, ufz.ak(aejhVarA), uvx.b(uvsVar16, uvx.h(uvsVar18, new kml(i2)))).gB(new kmr(this, 0), uunVar2));
        int i9 = 20;
        uulVarH.e(ufz.cz(uvsVar2, uvsVar18).gB(new imn(this, i9), uunVar2));
        uulVarH.e(uvx.h(uvsVar18, new kml(i8)).gB(new kmm(this, 1), uunVar2));
        int i10 = 4;
        uulVarH.e(uvo.a(uvx.g(uvsVar11, uvsVar13, uvx.h(uvsVar7, new ijj(this, i5)), uvsVar23)).gB(new kmm(this, i8), uunVar2));
        kmz kmzVar = new kmz(this);
        kowVar.a.add(kmzVar);
        uulVarH.e(new ilm(kowVar, kmzVar, 8, null));
        int i11 = 6;
        if (ymtVar.h()) {
            ((rof) ymtVar.c()).j.add(this);
            ilmVar = new ilm(ymtVar, this, i5, null);
        } else {
            ilmVar = new imd(6);
        }
        uulVarH.e(ilmVar);
        kmo kmoVar = new kmo(this, 0);
        pqwVar.I(kmoVar);
        adys adysVar = new adys();
        adysVar.a = new AccessibilityManager.AccessibilityServicesStateChangeListener() { // from class: kmp
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityServicesStateChangeListener
            public final void onAccessibilityServicesStateChanged(AccessibilityManager accessibilityManager) {
                accessibilityManager.getClass();
                this.a.w();
            }
        };
        pqwVar.H((AccessibilityManager.AccessibilityServicesStateChangeListener) adysVar.a);
        uulVarH.e(new lzl(adysVar, this, kmoVar, 1));
        uulVarH.e(uvo.a(uvsVar).gB(new kmm(this, i7), uunVar2));
        uulVarH.e(uvo.a(uvx.h(muxVar.e(), new ijj(this, 10))).gB(new kmm(this, i4), uunVar2));
        uulVarH.e(uvo.a(uwcVar).gB(new kmm(this, i10), uunVar2));
        uulVarH.e(uvo.a(uvx.a(uwcVar, uvx.h(muxVar.e(), new ijj(this, 11)))).gB(new kmm(this, 5), uunVar2));
        uulVarH.e(uvo.a(uvsVar6).gB(new kmm(this, i11), uunVar2));
        uulVarH.e(uvsVar15.gB(new kmm(this, 7), uunVar2));
        uulVarH.e(uvo.a(uvsVar12).gB(new lxp(this, 1), uunVar2));
        uulVarH.e(uvsVar19.gB(new khn(this, i11), uunVar2));
        uulVarH.e(uvx.b(uvsVar24, uvx.h(uvsVar18, new kml(i7)), uvx.h(uvsVar9, new jnu(i11))).gB(new kmm(this, 8), uunVar2));
        uunVar2.c(new kaf(this, i11));
        L(new kmv("reconfigureCustomizations", (Float) uwcVar2.d(), null), new gza(this, (advm) null, 18));
        L(new kmv("zoomProvider.reconfigureZoomUiConfig", (Float) uwcVar2.d(), null), new sz(this, (advm) null, 18));
        L(new kmv("reconfigureZoom", (Float) uwcVar2.d(), null), new sz(this, (advm) null, 19, (byte[]) null));
        this.ab = new kho(this, 17);
        this.ac = new klx(this, i7);
        this.ad = new jnt(this, i9);
    }

    public static final boolean D(tcl tclVar) {
        return tclVar == tcl.b || tclVar == tcl.c || tclVar == tcl.f;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0210  */
    /* JADX WARN: Code duplicated, block: B:102:0x0214  */
    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x005c  */
    /* JADX WARN: Type inference failed for: r0v1, types: [aejf, java.lang.Object] */
    public static /* synthetic */ void E(knd kndVar, float f) {
        float fFloatValue;
        Object next;
        int iIntValue;
        int iIntValue2;
        Object next2;
        String strG;
        kla klaVar;
        kmh kmhVar;
        Object next3;
        int iAg;
        ?? r0 = kndVar.al.d;
        kli kliVar = (kli) r0.c();
        Float fValueOf = kliVar != null ? Float.valueOf(kliVar.a.f) : null;
        uvs uvsVar = kndVar.as;
        if (((Boolean) uvsVar.d()).booleanValue()) {
            qoc qocVar = (qoc) kndVar.ar.d();
            if (qocVar == null) {
                iIntValue = 1;
            } else {
                int iOrdinal = qocVar.ordinal();
                if (iOrdinal == 1) {
                    iIntValue = 0;
                } else if (iOrdinal == 2 || iOrdinal != 3) {
                    iIntValue = 1;
                } else {
                    iIntValue = 2;
                }
            }
        } else {
            if (fValueOf == null) {
                fFloatValue = 1.0f;
            } else {
                if (Float.compare(fValueOf.floatValue(), 0.0f) == 0) {
                    fValueOf = null;
                }
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    fFloatValue = 1.0f;
                }
            }
            List list = kndVar.U;
            kmh kmhVar2 = kndVar.v;
            list.getClass();
            float fM = hml.M(f / fFloatValue, kmhVar2);
            ArrayList arrayList = new ArrayList(aarh.az(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(hml.M(((Number) it.next()).floatValue() / fFloatValue, kmhVar2)));
            }
            adup it2 = aarh.aw(arrayList).iterator();
            do {
                if (!((adzm) it2).a) {
                    next = null;
                    break;
                }
                next = it2.next();
                iIntValue2 = ((Number) next).intValue();
                if (iIntValue2 == arrayList.size() - 1) {
                    break;
                }
            } while (fM >= ((Number) arrayList.get(iIntValue2 + 1)).floatValue());
            Integer num = (Integer) next;
            iIntValue = num != null ? num.intValue() : arrayList.size() - 1;
        }
        kli kliVar2 = (kli) r0.c();
        if (kliVar2 != null) {
            int iE = kndVar.e();
            kou kouVar = kliVar2.a;
            if (iE != iIntValue) {
                cjh cjhVar = kndVar.T;
                int iA = cjhVar.a();
                int iE2 = kndVar.e();
                if (iE2 >= 0 && iE2 < iA) {
                    abpe abpeVar = kouVar.h;
                    abpeVar.getClass();
                    if (abpeVar.isEmpty()) {
                        List list2 = kndVar.U;
                        int size = list2.size();
                        int iE3 = kndVar.e();
                        if (iE3 >= 0 && iE3 < size) {
                            cjhVar.set(kndVar.e(), new kla(kndVar.G(((Number) list2.get(kndVar.e())).floatValue(), 3), null));
                        }
                    } else {
                        int size2 = kouVar.h.size();
                        int iE4 = kndVar.e();
                        if (iE4 >= 0 && iE4 < size2) {
                            int iE5 = kndVar.e();
                            kot kotVar = (kot) kouVar.h.get(kndVar.e());
                            String strG2 = kotVar.c;
                            if (adyu.w(strG2)) {
                                strG2 = kndVar.G(kotVar.b, 3);
                            }
                            strG2.getClass();
                            cjhVar.set(iE5, new kla(strG2, kotVar.e));
                        }
                    }
                }
            }
            if (iIntValue >= 0) {
                cjh cjhVar2 = kndVar.T;
                if (iIntValue < cjhVar2.a()) {
                    abpe abpeVar2 = kouVar.h;
                    abpeVar2.getClass();
                    if (((Boolean) uvsVar.d()).booleanValue()) {
                        Iterator<E> it3 = abpeVar2.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it3.next();
                            iAg = a.ag(((kot) next3).d);
                            if (iAg == 0) {
                                iAg = 1;
                            }
                        } while (iAg != ((qoc) kndVar.ar.d()).a());
                        kot kotVar2 = (kot) next3;
                        if (kotVar2 == null || Float.compare(hml.M(f, kndVar.v), 1.0f) != 0) {
                            klaVar = new kla(kndVar.G(f, true == kndVar.aH ? 3 : 2), null);
                        } else {
                            String str = kotVar2.c;
                            str.getClass();
                            klaVar = new kla(str, kotVar2.e);
                        }
                    } else {
                        Iterator<E> it4 = abpeVar2.iterator();
                        do {
                            if (!it4.hasNext()) {
                                next2 = null;
                                break;
                            } else {
                                next2 = it4.next();
                                kmhVar = kndVar.v;
                            }
                        } while (Float.compare(hml.M(f, kmhVar), hml.M(((kot) next2).b, kmhVar)) != 0);
                        kot kotVar3 = (kot) next2;
                        if (kotVar3 == null || (strG = kotVar3.c) == null) {
                            strG = kndVar.G(f, true == kndVar.aH ? 3 : 2);
                        } else {
                            if (strG.length() <= 0) {
                                strG = null;
                            }
                            if (strG == null) {
                                strG = kndVar.G(f, true == kndVar.aH ? 3 : 2);
                            }
                        }
                        klaVar = new kla(strG, null);
                    }
                    cjhVar2.set(iIntValue, klaVar);
                    kndVar.aS.c(iIntValue);
                }
            }
        }
    }

    public static /* synthetic */ void F(knd kndVar) {
        Object objD = kndVar.l.d();
        objD.getClass();
        kndVar.z(((Number) objD).floatValue());
    }

    public static /* synthetic */ void H(knd kndVar, float f, float f2, int i, adwy adwyVar, adxj adxjVar, int i2) {
        if ((i2 & 8) != 0) {
            adwyVar = new gfp(7);
        }
        adwy adwyVar2 = adwyVar;
        if ((i2 & 4) != 0) {
            i = 2;
        }
        int i3 = i;
        adxj adxjVar2 = (i2 & 16) != 0 ? null : adxjVar;
        if (i3 == 0) {
            throw null;
        }
        adwyVar2.getClass();
        kndVar.K(new kmv("zoomTo", Float.valueOf(f), Float.valueOf(f2)), new knc(kndVar, f, f2, i3, adwyVar2, adxjVar2, null));
    }

    private final void K(advq advqVar, adxn adxnVar) {
        adyi.s(ebh.d(this.f), advqVar.plus(this.aR), 0, new elu(adxnVar, (advm) null, 2, (byte[]) null), 2);
    }

    private final void L(advq advqVar, adxn adxnVar) {
        adyi.s(ebh.d(this.f), advqVar.plus(this.aR), 0, new ato(this, adxnVar, (advm) null, 9), 2);
    }

    private final void M(Float f) {
        tbi tbiVarI = i();
        caw cawVar = this.H;
        if (tbiVarI == null) {
            if (cawVar.a() != knt.a) {
                j();
            }
        } else if (cawVar.a() == knt.b) {
            l(f);
        }
    }

    public final void A(float f) {
        this.G.h(Boolean.TRUE);
        Object objD = this.l.d();
        objD.getClass();
        H(this, ((Number) objD).floatValue(), f, 3, new kho(this, 16), new jcj(this, 8), 32);
    }

    @Override // defpackage.knf
    public final boolean B() {
        Object objA = this.Y.a();
        objA.getClass();
        return ((Boolean) objA).booleanValue();
    }

    public final boolean C() {
        return ((Boolean) this.aI.a()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aejf, java.lang.Object] */
    public final String G(float f, int i) {
        kli kliVar = (kli) this.al.d.c();
        if (kliVar == null) {
            return "";
        }
        int i2 = i - 1;
        Resources resources = this.A;
        resources.getClass();
        kmh kmhVar = this.v;
        Object objD = this.ar.d();
        objD.getClass();
        float fB = hml.B(f, kliVar.d, kliVar.e, kliVar.c, kmhVar, (qoc) objD, f());
        if (!hml.I(fB, kmhVar)) {
            if (i2 == 1) {
                String string = resources.getString(com.google.ar.core.R.string.zoom_label_decimal, Float.valueOf(fB));
                string.getClass();
                return string;
            }
            if (i2 == 2) {
                return hml.D("%.1f", Float.valueOf(fB));
            }
            String string2 = resources.getString(com.google.ar.core.R.string.zoom_content_description_decimal, Float.valueOf(fB));
            string2.getClass();
            return string2;
        }
        int i3 = (int) fB;
        if (i2 == 1) {
            String string3 = resources.getString(com.google.ar.core.R.string.zoom_label_whole, Integer.valueOf(i3));
            string3.getClass();
            return string3;
        }
        if (i2 == 2) {
            return hml.D("%d", Integer.valueOf(i3));
        }
        String string4 = resources.getString(com.google.ar.core.R.string.zoom_content_description_whole, Integer.valueOf(i3));
        string4.getClass();
        return string4;
    }

    @Override // defpackage.knf
    public final void I(aaas aaasVar) {
        this.V.add(aaasVar);
    }

    @Override // defpackage.knf
    public final void J(aaas aaasVar) {
        this.V.remove(aaasVar);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [aejf, java.lang.Object] */
    public final float d(float f) {
        ?? r2 = this.al.d;
        kli kliVar = (kli) r2.c();
        Float fValueOf = kliVar != null ? Float.valueOf(kliVar.d) : null;
        kli kliVar2 = (kli) r2.c();
        Float fValueOf2 = kliVar2 != null ? Float.valueOf(kliVar2.e) : null;
        if (fValueOf == null || f >= fValueOf.floatValue()) {
            return (fValueOf2 == null || f <= fValueOf2.floatValue()) ? f : fValueOf2.floatValue();
        }
        return Math.max(fValueOf.floatValue(), 2.0f);
    }

    public final int e() {
        return this.aS.b();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    public final Range f() {
        List listB;
        qoc qocVar = (qoc) this.ar.d();
        if (qocVar == null) {
            listB = null;
        } else {
            int iOrdinal = qocVar.ordinal();
            if (iOrdinal == 1) {
                listB = this.g.b();
            } else if (iOrdinal == 2) {
                listB = this.g.c();
            } else if (iOrdinal != 3) {
                listB = null;
            } else {
                listB = this.g.a();
            }
        }
        if (listB != null) {
            return hml.K(listB);
        }
        return null;
    }

    public final kmw g() {
        return (kmw) this.aK.a();
    }

    public final sqb h() {
        return (sqb) this.aJ.a();
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        sqbVar.getClass();
        this.F.h(h());
        this.aJ.h(sqbVar);
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    public final tbi i() {
        return (tbi) this.aQ.a();
    }

    @Override // defpackage.kdk
    public final /* bridge */ /* synthetic */ boolean ie(kdj kdjVar) {
        r(true);
        kmv kmvVar = new kmv("zoomGuidance", null, null);
        uul uulVar = kdjVar.a;
        adyi.s(ufz.ax(uulVar, kmvVar), null, 0, new jbl(this, (kdo) kdjVar, (advm) null, 7), 3);
        uulVar.e(new iln(this, 15));
        return true;
    }

    public final void j() {
        this.ac.a();
        this.H.h(knt.a);
        this.G.h(Boolean.FALSE);
    }

    public final void k(float f) {
        boolean z = this.O;
        obt obtVar = this.j;
        if (z) {
            Object objD = this.l.d();
            objD.getClass();
            obt.c(obtVar, 9, ((Number) objD).floatValue(), f, ((jvp) this.i.d()).a(), obo.CLEARCUT, 16);
            abok abokVarN = zlt.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zlt zltVar = (zlt) abokVarN.b;
            zltVar.b = 1;
            zltVar.a |= 1;
            abokVarN.n();
            zlt zltVar2 = (zlt) abokVarN.b;
            zltVar2.a |= 2;
            zltVar2.c = f;
            obtVar.a(9, (zlt) abokVarN.k());
            return;
        }
        Object objD2 = this.l.d();
        objD2.getClass();
        obt.c(obtVar, 10, ((Number) objD2).floatValue(), f, ((jvp) this.i.d()).a(), obo.CLEARCUT, 16);
        abok abokVarN2 = zlt.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zlt zltVar3 = (zlt) abokVarN2.b;
        zltVar3.b = 2;
        zltVar3.a |= 1;
        abokVarN2.n();
        zlt zltVar4 = (zlt) abokVarN2.b;
        zltVar4.a |= 2;
        zltVar4.c = f;
        obtVar.a(9, (zlt) abokVarN2.k());
    }

    public final void l(Float f) {
        if (f == null && (f = this.C) == null) {
            f = (Float) this.l.d();
        }
        f.getClass();
        Float fO = hml.O(f.floatValue(), this.ap);
        if (fO != null) {
            t(fO.floatValue());
            s(G(f.floatValue(), true != this.aH ? 2 : 3));
            this.n.a(knt.b);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aejf, java.lang.Object] */
    @Override // defpackage.roi
    public final void m(ymt ymtVar) {
        kli kliVar = (kli) this.al.d.c();
        if (kliVar != null) {
            Object objValueOf = ((ymz) ymtVar).a;
            Number number = (Number) objValueOf;
            if (Float.compare(number.floatValue(), kliVar.d) != 0 && Float.compare(number.floatValue(), 1.2f) <= 0) {
                float f = kliVar.b;
                objValueOf = Float.valueOf(f + f);
            }
            float fD = d(((Float) objValueOf).floatValue());
            ymt ymtVar2 = this.q;
            if (ymtVar2.h()) {
                ((rof) ymtVar2.c()).f(fD);
                ((rof) ymtVar2.c()).c = ymt.j(Float.valueOf(kliVar.b));
            }
            k(fD);
            A(fD);
        }
    }

    public final void n(kou kouVar) {
        kle kleVar = this.g;
        kleVar.e();
        kleVar.d();
        kleVar.f(kouVar);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0226  */
    public final void o(kli kliVar) {
        Range range;
        Float fValueOf;
        float f;
        yuu yuuVarG;
        int i;
        if (kliVar != null) {
            kou kouVar = kliVar.a;
            if (!kouVar.d.isEmpty() || !kouVar.h.isEmpty() || !kouVar.e.isEmpty()) {
                if (!((Boolean) this.as.d()).booleanValue()) {
                    this.aO = true;
                    fValueOf = null;
                } else if (this.aO || ((Boolean) this.aw.d()).booleanValue()) {
                    this.aO = false;
                    float f2 = this.aL;
                    float f3 = kliVar.d;
                    float f4 = kliVar.e;
                    Float fValueOf2 = Float.valueOf(f3);
                    Float fValueOf3 = Float.valueOf(f4);
                    Range range2 = new Range(fValueOf2, fValueOf3);
                    qoc qocVar = (qoc) this.ar.d();
                    if (qocVar == null) {
                        range = new Range(fValueOf2, fValueOf3);
                    } else {
                        int iOrdinal = qocVar.ordinal();
                        if (iOrdinal == 1) {
                            range = hml.K(this.g.b());
                        } else if (iOrdinal == 2) {
                            range = hml.K(this.g.c());
                        } else if (iOrdinal != 3) {
                            range = new Range(fValueOf2, fValueOf3);
                        } else {
                            range = hml.K(this.g.a());
                        }
                    }
                    fValueOf = Float.valueOf(adyd.f(hml.G(f2, range, range2), f3, f4));
                } else {
                    this.O = true;
                    fValueOf = Float.valueOf(kliVar.b);
                }
                if (fValueOf != null) {
                    f = fValueOf.floatValue();
                } else if (kliVar.f || this.O) {
                    this.O = true;
                    f = kliVar.b;
                } else {
                    f = adyd.f(this.aL * kliVar.c, kliVar.d, kliVar.e);
                }
                float f5 = f;
                hml.L(kouVar);
                boolean z = kliVar.f;
                Object objD = this.l.d();
                objD.getClass();
                float fFloatValue = ((Number) objD).floatValue();
                boolean z2 = !z && this.Q;
                List list = this.U;
                list.clear();
                cjh cjhVar = this.T;
                cjhVar.clear();
                abpe abpeVar = kouVar.h;
                abpeVar.getClass();
                if (abpeVar.isEmpty()) {
                    abou<Float> abouVar = kouVar.d;
                    abouVar.getClass();
                    ArrayList arrayList = new ArrayList(aarh.az(abouVar, 10));
                    for (Float f6 : abouVar) {
                        f6.getClass();
                        arrayList.add(new kla(G(f6.floatValue(), 3), null));
                    }
                    cjhVar.addAll(arrayList);
                    abou abouVar2 = kouVar.d;
                    abouVar2.getClass();
                    list.addAll(abouVar2);
                } else {
                    abpe<kot> abpeVar2 = kouVar.h;
                    abpeVar2.getClass();
                    ArrayList arrayList2 = new ArrayList(aarh.az(abpeVar2, 10));
                    for (kot kotVar : abpeVar2) {
                        String strG = kotVar.c;
                        if (adyu.w(strG)) {
                            strG = G(kotVar.b, 3);
                        }
                        strG.getClass();
                        arrayList2.add(new kla(strG, kotVar.e));
                    }
                    cjhVar.addAll(arrayList2);
                    abpe abpeVar3 = kouVar.h;
                    abpeVar3.getClass();
                    ArrayList arrayList3 = new ArrayList(aarh.az(abpeVar3, 10));
                    Iterator<E> it = abpeVar3.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(Float.valueOf(((kot) it.next()).b));
                    }
                    list.addAll(arrayList3);
                }
                H(this, fFloatValue, f5, true != z2 ? 1 : 2, null, null, 56);
                float f7 = kliVar.d;
                float f8 = kliVar.e;
                List list2 = this.aP;
                list2.clear();
                int i2 = 6;
                if (kouVar.e.isEmpty() || f7 >= f8) {
                    u(null);
                } else {
                    abou abouVar3 = kouVar.e;
                    abouVar3.getClass();
                    list2.addAll(abouVar3);
                    abou<Float> abouVar4 = kouVar.e;
                    abouVar4.getClass();
                    ArrayList arrayList4 = new ArrayList(aarh.az(abouVar4, 10));
                    for (Float f9 : abouVar4) {
                        f9.getClass();
                        arrayList4.add(G(f9.floatValue(), 3));
                    }
                    double dLog = Math.log(f8 / f7);
                    double d = adyz.a;
                    double d2 = dLog / d;
                    qoc qocVar2 = (qoc) this.ar.d();
                    if (qocVar2 == null) {
                        i = 5;
                    } else {
                        int iOrdinal2 = qocVar2.ordinal();
                        if (iOrdinal2 == 1) {
                            i = 10;
                        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
                            i = 7;
                        } else {
                            i = 5;
                        }
                    }
                    float f10 = (float) d2;
                    int iR = adza.r(i * f10);
                    int i3 = iR + 1;
                    if (i3 <= 1) {
                        ((zaz) a.c().O(1284)).G("Extremely close zoom bounds minZoom: %f, maxZoom: %f resulted in totalTickMarks: %d. Disabling slider.", Float.valueOf(f7), Float.valueOf(f8), Integer.valueOf(i3));
                        u(null);
                    } else {
                        abou abouVar5 = kouVar.e;
                        abouVar5.getClass();
                        ArrayList arrayList5 = new ArrayList(aarh.az(abouVar5, 10));
                        Iterator<E> it2 = abouVar5.iterator();
                        while (it2.hasNext()) {
                            arrayList5.add(Integer.valueOf(adza.r((((float) (Math.log(((Float) it2.next()).floatValue() / f7) / d)) / f10) * iR)));
                        }
                        u(new tbi(i3, aarh.bd(arrayList5), this.A.getDimensionPixelSize(com.google.ar.core.R.dimen.zoom_slider_tick_spacing), 0.0f, false, 0, (List) arrayList4, (tbh) null, (tbh) null, (adxj) new akm(this, 7, (byte[][]) null), true, 2, (adxj) new akm(this, 6, (float[]) null), 8616));
                    }
                }
                abou abouVar6 = kouVar.e;
                abouVar6.getClass();
                if (true == abouVar6.isEmpty()) {
                    abouVar6 = null;
                }
                if (abouVar6 != null) {
                    tbi tbiVarI = i();
                    if (tbiVarI == null || tbiVarI.a <= 1) {
                        this.ap = null;
                    } else {
                        List listAV = aarh.aV(aarh.aZ(new LinkedHashSet(abouVar6)));
                        List listAV2 = aarh.aV(tbiVarI.b);
                        if (listAV2.size() != listAV.size() || listAV2.size() <= 1) {
                            ((zaz) a.c().O(1291)).w("Primary tick indices size (%d) does not match distinct zoom values size (%d). Disabling interpolator.", listAV2.size(), listAV.size());
                            this.ap = null;
                        } else {
                            zhj zhjVar = new zhj(Collection.EL.stream(listAV2), Collection.EL.stream(listAV));
                            final axu axuVar = new axu(tbiVarI, 20);
                            Stream streamD = zhjVar.d(new BiFunction() { // from class: kmq
                                public final /* synthetic */ BiFunction andThen(Function function) {
                                    return BiFunction$CC.$default$andThen(this, function);
                                }

                                @Override // java.util.function.BiFunction
                                public final Object apply(Object obj, Object obj2) {
                                    zbb zbbVar = knd.a;
                                    return axuVar.b(obj, obj2);
                                }
                            });
                            Collector collector = yrv.a;
                            Object objCollect = streamD.collect(collector);
                            objCollect.getClass();
                            yuu yuuVar = (yuu) Collection.EL.stream((yuu) objCollect).map(new qno(5)).collect(collector);
                            if (yuuVar.isEmpty()) {
                                throw new IllegalArgumentException("No points to interpolate.");
                            }
                            if (yuuVar.size() == 1) {
                                adsy adsyVar = (adsy) yuuVar.get(0);
                                Object[] objArr = {new tco(Range.create(Double.valueOf(adsyVar.a), Double.valueOf(adsyVar.a)), Range.create(Double.valueOf(adsyVar.b), Double.valueOf(adsyVar.b)), new adsy(0.5d, adsyVar.b))};
                                zek.bJ(objArr, 1);
                                yuuVarG = new yyw(objArr, 1);
                            } else {
                                new zhj(Collection.EL.stream(yuuVar).skip(1L), Collection.EL.stream(yuuVar).skip(2L)).f(new tcp(((adsy) yuuVar.get(1)).a - ((adsy) yuuVar.get(0)).a > 0.0d, 1));
                                yuuVarG = new zhj(zhk.n(new zhj(zhk.n(new zhj(Collection.EL.stream(yuuVar), Collection.EL.stream(yuuVar).skip(1L)).g(new pqt(5))), zhk.n(new zhj(Collection.EL.stream(yuuVar), Collection.EL.stream(yuuVar).skip(1L)).g(new pqt(i2)))).g(new pqt(7))), zhk.n(new zhj(Collection.EL.stream(yuuVar), Collection.EL.stream(yuuVar).skip(1L)).g(new pqt(9)))).g(new pqt(8));
                            }
                            this.ap = new pqw(yuuVarG);
                        }
                    }
                }
                M(Float.valueOf(f5));
                y(kmw.b);
                this.Q = true;
                return;
            }
        }
        this.ay.a(Boolean.FALSE);
        v(false, kmw.b);
        this.U.clear();
        this.aP.clear();
        this.T.clear();
        u(null);
        this.ap = null;
        Object objD2 = this.l.d();
        objD2.getClass();
        H(this, ((Number) objD2).floatValue(), 1.0f, 1, null, null, 56);
        M(null);
        fvt.bJ(kliVar);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [aejf, java.lang.Object] */
    @Override // defpackage.nyj
    public final void p(Intent intent) {
        Object objD = this.l.d();
        objD.getClass();
        ((Number) objD).floatValue();
        kli kliVar = (kli) this.al.d.c();
        o(kliVar != null ? kli.a(kliVar) : null);
    }

    public final void q() {
        if (this.aj.n(ksn.r)) {
            tgu tguVar = this.E;
            tguVar.g = null;
            tguVar.e = 0.0f;
            tguVar.f = null;
        }
    }

    public final void r(boolean z) {
        this.Z.h(Boolean.valueOf(z));
    }

    public final void s(String str) {
        str.getClass();
        this.W.h(str);
    }

    public final void t(float f) {
        this.ao.m(f);
    }

    public final void u(tbi tbiVar) {
        this.aQ.h(tbiVar);
        this.ao.l(tbiVar != null ? new tck(tbiVar) : new tck((byte[]) null));
    }

    public final void v(boolean z, kmw kmwVar) {
        this.aK.h(kmwVar);
        this.aI.h(Boolean.valueOf(z));
    }

    public final void w() {
        boolean zM = this.aq.M();
        caw cawVar = this.N;
        if (((Boolean) cawVar.a()).booleanValue() != zM) {
            cawVar.h(Boolean.valueOf(zM));
            if (zM || this.H.a() == knt.a) {
                return;
            }
            j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009b  */
    public final void x(float f, Float f2, tcl tclVar) {
        Float fO;
        tcl tclVar2;
        adyp adypVar;
        knd kndVar;
        Float fValueOf;
        adyp adypVar2 = new adyp();
        adypVar2.a = f;
        if (this.h.d() == tfc.PORTRAIT) {
            this.u.isPresent();
            qiq qiqVar = this.ae;
            Object objD = this.p.d();
            objD.getClass();
            if (qiqVar.e(((Boolean) objD).booleanValue())) {
                float f3 = qiqVar.h;
                if (this.S == null) {
                    Float f4 = (Float) this.l.d();
                    boolean z = f4.floatValue() < f3 && f >= f3;
                    boolean z2 = f4.floatValue() >= f3 && f < (-0.1f) + f3;
                    if (z) {
                        fValueOf = Float.valueOf(f3);
                    } else if (z2) {
                        fValueOf = Float.valueOf((-0.01f) + f3);
                    }
                    this.S = fValueOf;
                    K(new kmv("thresholdLockTimeout", null, null), new gza(this, (advm) null, 19, (byte[]) null));
                }
                Float f5 = this.S;
                if (f5 != null) {
                    adypVar2.a = f5.floatValue();
                    fO = hml.O(f3, this.ap);
                } else {
                    fO = f2;
                }
            } else {
                fO = f2;
            }
        } else {
            fO = f2;
        }
        if (fO == null && (fO = hml.O(adypVar2.a, this.ap)) == null) {
            return;
        }
        t(fO.floatValue());
        Float f6 = (Float) this.l.d();
        AtomicBoolean atomicBoolean = this.aM;
        if (atomicBoolean.compareAndSet(false, true)) {
            f6.getClass();
            this.aN = f6.floatValue();
        }
        if (tclVar == tcl.d) {
            f6.getClass();
            H(this, f6.floatValue(), adypVar2.a, 0, null, null, 60);
            kndVar = this;
            tclVar2 = tclVar;
            adypVar = adypVar2;
        } else {
            tclVar2 = tclVar;
            adypVar = adypVar2;
            kndVar = this;
            kndVar.K(new kmv("updateSliderForZoomValue", f6, Float.valueOf(adypVar2.a)), new mji(this, tclVar2, adypVar, (advm) null, 1));
        }
        kndVar.s(kndVar.G(adypVar.a, true != kndVar.aH ? 2 : 3));
        if (tclVar2 == tcl.c) {
            obt.c(kndVar.j, 14, kndVar.aN, adypVar.a, ((jvp) kndVar.i.d()).a(), obo.CLEARCUT, 16);
            atomicBoolean.set(false);
        }
    }

    public final void y(kmw kmwVar) {
        spy spyVar = (spy) this.aB.d();
        boolean z = false;
        if (!((Boolean) this.m.d()).booleanValue() && !((Boolean) this.av.d()).booleanValue() && !((Boolean) this.ax.d()).booleanValue()) {
            uvs uvsVar = this.au;
            if ((!((jft) uvsVar.d()).a() || this.h.d() != tfc.TIME_LAPSE) && uvsVar.d() != jft.c && !((Boolean) this.aE.d()).booleanValue() && !((Boolean) this.az.d()).booleanValue() && !spyVar.a() && !spyVar.equals(spy.f) && (!this.aT.a || !((Boolean) this.aD.d()).booleanValue())) {
                Optional optional = this.aG;
                if (!optional.isPresent() || !((Boolean) ((uvs) optional.get()).d()).booleanValue()) {
                    z = true;
                }
            }
        }
        v(z, kmwVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aejf, java.lang.Object] */
    public final void z(float f) {
        Object objC;
        kli kliVar = (kli) this.al.d.c();
        if (kliVar != null) {
            Object objD = this.as.d();
            objD.getClass();
            this.aL = hml.H(f, kliVar.d, kliVar.e, kliVar.c, ((Boolean) objD).booleanValue(), f());
            aejh aejhVar = this.ai;
            do {
                objC = aejhVar.c();
                ((Number) objC).floatValue();
            } while (!aejhVar.f(objC, Float.valueOf(this.aL)));
            this.O = Float.compare(f, kliVar.b) == 0;
        }
    }
}
