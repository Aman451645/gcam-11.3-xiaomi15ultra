package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Range;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kle {
    public static final /* synthetic */ int d = 0;
    private static final kou e;
    private static final kou f;
    private static final List g;
    private static final List h;
    private static final List i;
    private static final List j;
    private final boolean A;
    private final float B;
    private final boolean C;
    private final boolean D;
    private final float E;
    private final String F;
    private final float G;
    private final float H;
    private final boolean I;
    private final qiq J;
    private final ksv K;
    public final aejh a;
    public final aejh b;
    public final aejh c;
    private final uvs k;
    private final uvs l;
    private final uvs m;
    private final uvs n;
    private final yvb o;
    private final yvb p;
    private final uvs q;
    private final uvs r;
    private final mux s;
    private final uwc t;
    private final uvs u;
    private final uvs v;
    private final vop w;
    private final lfe x;
    private final Resources y;
    private final boolean z;

    static {
        abok abokVarN = kou.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        hml.u(abokVarN);
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(5.0f);
        abokVarN.w(aarh.bt(new Float[]{fValueOf, fValueOf2}));
        e = hml.r(abokVarN);
        abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        hml.w(1.0f, abokVarN2);
        hml.u(abokVarN2);
        Float fValueOf3 = Float.valueOf(2.0f);
        abokVarN2.w(aarh.bt(new Float[]{fValueOf, fValueOf3, fValueOf2}));
        hml.t(abokVarN2);
        abokVarN2.n();
        ((kou) abokVarN2.b).e = aboi.a;
        f = hml.r(abokVarN2);
        g = aarh.bt(new Float[]{Float.valueOf(0.5f), Float.valueOf(0.7f), fValueOf});
        h = aarh.bt(new Float[]{fValueOf, fValueOf3, fValueOf2});
        Float fValueOf4 = Float.valueOf(4.0f);
        Float fValueOf5 = Float.valueOf(10.0f);
        Float fValueOf6 = Float.valueOf(20.0f);
        Float fValueOf7 = Float.valueOf(30.0f);
        Float fValueOf8 = Float.valueOf(50.0f);
        i = aarh.bt(new Float[]{fValueOf4, fValueOf5, fValueOf6, fValueOf7, fValueOf8});
        j = aarh.aq(fValueOf8);
    }

    public kle(Context context, ksv ksvVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, qiq qiqVar, uvs uvsVar4, yvb yvbVar, yvb yvbVar2, uvs uvsVar5, uvs uvsVar6, mux muxVar, uwc uwcVar, uvs uvsVar7, uvs uvsVar8, tps tpsVar, vop vopVar, lfe lfeVar) {
        ksvVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        qiqVar.getClass();
        uvsVar4.getClass();
        yvbVar.getClass();
        yvbVar2.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        muxVar.getClass();
        uwcVar.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        tpsVar.getClass();
        vopVar.getClass();
        lfeVar.getClass();
        this.K = ksvVar;
        this.k = uvsVar;
        this.l = uvsVar2;
        this.m = uvsVar3;
        this.J = qiqVar;
        this.n = uvsVar4;
        this.o = yvbVar;
        this.p = yvbVar2;
        this.q = uvsVar5;
        this.r = uvsVar6;
        this.s = muxVar;
        this.t = uwcVar;
        this.u = uvsVar7;
        this.v = uvsVar8;
        this.w = vopVar;
        this.x = lfeVar;
        this.y = context.getResources();
        this.a = aeji.a(null);
        this.b = aeji.a(null);
        this.c = aeji.a(null);
        kqh kqhVar = krj.a;
        this.z = ksvVar.n(krj.H);
        this.A = ksvVar.n(ksn.l);
        this.B = ((Number) adyu.g(ksvVar.o(kph.ay), Float.valueOf(1.0f))).floatValue();
        this.C = ksvVar.n(kph.G);
        this.D = ksvVar.n(kph.w);
        this.E = ((Number) adyu.g(ksvVar.o(krw.l), Float.valueOf(4.0f))).floatValue();
        this.F = ksvVar.b(ksn.f);
        this.G = tpsVar.a();
        this.H = qiqVar.h;
        this.I = ksvVar.n(kqu.q);
    }

    private final boolean g() {
        if (this.l.d() == tfc.PORTRAIT) {
            qiq qiqVar = this.J;
            Object objD = this.n.d();
            objD.getClass();
            if (!((Boolean) objD).booleanValue() ? qiqVar.f || qiqVar.e : qiqVar.g) {
                if (((jvp) this.m.d()).b()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean h() {
        Object objD = this.v.d();
        objD.getClass();
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        Object objD2 = this.l.d();
        objD2.getClass();
        return hml.F(zBooleanValue, (tfc) objD2, ((jvp) this.m.d()).b());
    }

    public final List a() {
        List listBb = i;
        ksv ksvVar = this.K;
        Object obj = (Comparable) adyu.g(ksvVar.o(krw.m), Float.valueOf(5.0f));
        Float fValueOf = Float.valueOf(h() ? this.G : ((Number) adyu.g(ksvVar.o(krw.n), Float.valueOf(30.0f))).floatValue());
        if (!listBb.isEmpty()) {
            int iCompareTo = Float.valueOf(((Number) aarh.aI(listBb)).floatValue()).compareTo(obj);
            int iCompareTo2 = Float.valueOf(((Number) aarh.aM(listBb)).floatValue()).compareTo(fValueOf);
            Object objAI = aarh.aI(listBb);
            Object objAM = aarh.aM(listBb);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listBb) {
                Float fValueOf2 = Float.valueOf(((Number) obj2).floatValue());
                if (fValueOf2.compareTo(obj) >= 0 && fValueOf2.compareTo(fValueOf) <= 0) {
                    arrayList.add(obj2);
                }
            }
            listBb = aarh.bb(arrayList);
            if (iCompareTo < 0 && !listBb.isEmpty() && Float.valueOf(((Number) aarh.aI(listBb)).floatValue()).compareTo(obj) > 0) {
                float fFloatValue = ((Number) obj).floatValue();
                ((Number) objAI).floatValue();
                listBb.add(0, Float.valueOf(fFloatValue));
            }
            if (iCompareTo2 > 0 && !listBb.isEmpty() && Float.valueOf(((Number) aarh.aM(listBb)).floatValue()).compareTo(fValueOf) < 0) {
                float fFloatValue2 = fValueOf.floatValue();
                ((Number) objAM).floatValue();
                listBb.add(Float.valueOf(fFloatValue2));
            }
        }
        List listBb2 = aarh.bb(listBb);
        if (h()) {
            Float fValueOf3 = Float.valueOf(this.G);
            if (!listBb2.contains(fValueOf3)) {
                listBb2.add(fValueOf3);
            }
        }
        return aarh.aV(aarh.aP(listBb2));
    }

    public final List b() {
        List listBb = g;
        ksv ksvVar = this.K;
        Object obj = (Comparable) adyu.g(ksvVar.o(krw.i), Float.valueOf(0.5f));
        Object obj2 = (Comparable) adyu.g(ksvVar.o(krw.j), Float.valueOf(1.0f));
        if (!listBb.isEmpty()) {
            int iCompareTo = Float.valueOf(((Number) aarh.aI(listBb)).floatValue()).compareTo(obj);
            int iCompareTo2 = Float.valueOf(((Number) aarh.aM(listBb)).floatValue()).compareTo(obj2);
            Object objAI = aarh.aI(listBb);
            Object objAM = aarh.aM(listBb);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : listBb) {
                Float fValueOf = Float.valueOf(((Number) obj3).floatValue());
                if (fValueOf.compareTo(obj) >= 0 && fValueOf.compareTo(obj2) <= 0) {
                    arrayList.add(obj3);
                }
            }
            listBb = aarh.bb(arrayList);
            if (iCompareTo < 0 && !listBb.isEmpty() && Float.valueOf(((Number) aarh.aI(listBb)).floatValue()).compareTo(obj) > 0) {
                float fFloatValue = ((Number) obj).floatValue();
                ((Number) objAI).floatValue();
                listBb.add(0, Float.valueOf(fFloatValue));
            }
            if (iCompareTo2 > 0 && !listBb.isEmpty() && Float.valueOf(((Number) aarh.aM(listBb)).floatValue()).compareTo(obj2) < 0) {
                float fFloatValue2 = ((Number) obj2).floatValue();
                ((Number) objAM).floatValue();
                listBb.add(Float.valueOf(fFloatValue2));
            }
        }
        return aarh.aV(aarh.aP(listBb));
    }

    public final List c() {
        List listBb = h;
        ksv ksvVar = this.K;
        Object obj = (Comparable) adyu.g(ksvVar.o(krw.k), Float.valueOf(1.0f));
        Object obj2 = (Comparable) adyu.g(ksvVar.o(krw.l), Float.valueOf(5.0f));
        if (!listBb.isEmpty()) {
            int iCompareTo = Float.valueOf(((Number) aarh.aI(listBb)).floatValue()).compareTo(obj);
            int iCompareTo2 = Float.valueOf(((Number) aarh.aM(listBb)).floatValue()).compareTo(obj2);
            Object objAI = aarh.aI(listBb);
            Object objAM = aarh.aM(listBb);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : listBb) {
                Float fValueOf = Float.valueOf(((Number) obj3).floatValue());
                if (fValueOf.compareTo(obj) >= 0 && fValueOf.compareTo(obj2) <= 0) {
                    arrayList.add(obj3);
                }
            }
            listBb = aarh.bb(arrayList);
            if (iCompareTo < 0 && !listBb.isEmpty() && Float.valueOf(((Number) aarh.aI(listBb)).floatValue()).compareTo(obj) > 0) {
                float fFloatValue = ((Number) obj).floatValue();
                ((Number) objAI).floatValue();
                listBb.add(0, Float.valueOf(fFloatValue));
            }
            if (iCompareTo2 > 0 && !listBb.isEmpty() && Float.valueOf(((Number) aarh.aM(listBb)).floatValue()).compareTo(obj2) < 0) {
                float fFloatValue2 = ((Number) obj2).floatValue();
                ((Number) objAM).floatValue();
                listBb.add(Float.valueOf(fFloatValue2));
            }
        }
        return aarh.aV(aarh.aP(listBb));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0115 A[PHI: r1
      0x0115: PHI (r1v5 java.lang.Float) = (r1v4 java.lang.Float), (r1v12 java.lang.Float), (r1v15 java.lang.Float) binds: [B:29:0x00d4, B:34:0x00f0, B:39:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    public final void d() {
        Float fValueOf;
        uvs uvsVar = this.l;
        Float fValueOf2 = null;
        if (((tfc) uvsVar.d()).d()) {
            ymt ymtVar = (ymt) this.t.d();
            if (ymtVar.h()) {
                jie jieVar = ((jux) ymtVar.c()).c;
                if (!jieVar.a) {
                    float fC = ((jvp) this.m.d()).a.c();
                    uws uwsVar = ((jux) ymtVar.c()).a;
                    if (uwsVar != null) {
                        switch (uwsVar.ordinal()) {
                            case 0:
                            case 3:
                            case 4:
                            case 5:
                                fValueOf = !((jux) ymtVar.c()).b.e() ? Float.valueOf(Math.min(fC, ((Number) this.K.o(kph.az).get()).floatValue())) : Float.valueOf(Math.min(fC, this.B));
                                break;
                            case 1:
                            case 2:
                            case 8:
                            case Barcode.WIFI /* 9 */:
                                fValueOf = !((jux) ymtVar.c()).b.e() ? Float.valueOf(Math.min(fC, this.B)) : null;
                                break;
                            case 6:
                            case 7:
                                fValueOf = Float.valueOf(Math.min(fC, ((Number) this.K.o(kph.aA).get()).floatValue()));
                                break;
                            default:
                                fValueOf = null;
                                break;
                        }
                    } else {
                        fValueOf = null;
                    }
                } else if (jieVar.b) {
                    fValueOf = jieVar.a() ? Float.valueOf(5.0f) : Float.valueOf(20.0f);
                } else {
                    fValueOf = Float.valueOf(2.0f);
                }
            } else {
                fValueOf = null;
            }
        } else {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fValueOf2 = fValueOf;
        } else {
            fValueOf = ((Boolean) this.s.e().d()).booleanValue() ? Float.valueOf(this.E) : null;
            if (fValueOf != null) {
                fValueOf2 = fValueOf;
            } else {
                fValueOf = g() ? Float.valueOf(this.H) : null;
                if (fValueOf != null) {
                    fValueOf2 = fValueOf;
                } else if (uvsVar.d() == tfc.COMICE) {
                    fValueOf2 = Float.valueOf(this.x.c());
                }
            }
        }
        this.b.e(fValueOf2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0081  */
    public final void e() {
        uwc uwcVar = this.t;
        boolean zH = ((ymt) uwcVar.d()).h();
        Float fValueOf = Float.valueOf(1.0f);
        if (zH) {
            jux juxVar = (jux) ((ymt) uwcVar.d()).c();
            uvs uvsVar = this.l;
            if (uvsVar.d() != tfc.VIDEO_NIGHT_SIGHT && ((tfc) uvsVar.d()).d()) {
                jie jieVar = juxVar.c;
                if ((!jieVar.a || jieVar.c) && (!juxVar.b.e() || juxVar.a.m != 60 || this.C || !this.D)) {
                    if (((Boolean) this.s.e().d()).booleanValue()) {
                        fValueOf = null;
                    } else {
                        fValueOf = null;
                    }
                }
            } else if (((Boolean) this.s.e().d()).booleanValue() || this.z || Float.compare(((Number) this.u.d()).floatValue(), 1.0f) < 0) {
                fValueOf = null;
            }
        } else if (((Boolean) this.s.e().d()).booleanValue()) {
            fValueOf = null;
        } else {
            fValueOf = null;
        }
        this.a.e(fValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:227:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x0318  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Iterable, java.lang.Object] */
    public final void f(kou kouVar) {
        kou kouVar2;
        Object next;
        boolean zHasNext;
        List listAsList;
        kou kouVar3;
        Float fValueOf;
        uvs uvsVar = this.m;
        kos kosVarJ = hml.J(((jvp) uvsVar.d()).a());
        float fC = ((jvp) uvsVar.d()).a.c();
        uvs uvsVar2 = this.l;
        zhr zhrVar = ((tfc) uvsVar2.d()).w;
        ymt ymtVar = (ymt) this.t.d();
        boolean z = ymtVar.h() && ((jux) ymtVar.c()).c.a() && ((tfc) uvsVar2.d()).b();
        boolean z2 = this.w.n && ((jvp) uvsVar.d()).b() && ((tfc) uvsVar2.d()).d() && ymtVar.h() && ((jux) ymtVar.c()).a == uws.FPS_30 && ((jux) ymtVar.c()).b.e();
        String str = this.F;
        float f2 = 1.0f;
        if (str != null) {
            List listD = new aear("[,\\s]+").d(adyu.q(str).toString());
            ArrayList<String> arrayList = new ArrayList();
            for (Object obj : listD) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : arrayList) {
                str2.getClass();
                try {
                    fValueOf = adyu.k(str2) ? Float.valueOf(Float.parseFloat(str2)) : null;
                } catch (NumberFormatException unused) {
                }
                if (fValueOf != null) {
                    arrayList2.add(fValueOf);
                }
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList3.add(Float.valueOf(1.0f));
            List listAV = aarh.aV(aarh.aZ(new LinkedHashSet(arrayList3)));
            abok abokVarN = kou.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            hml.u(abokVarN);
            abokVarN.w(listAV);
            hml.t(abokVarN);
            abokVarN.v(listAV);
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            kouVar2 = (kou) abopVarK;
        } else if (this.A) {
            ksv ksvVar = this.K;
            abok abokVarN2 = kou.DEFAULT_INSTANCE.n();
            abokVarN2.getClass();
            hml.w(((Number) ksvVar.o(ksn.x).get()).floatValue(), abokVarN2);
            List listAsList2 = Arrays.asList((Float) ksvVar.o(ksn.u).get(), Float.valueOf(1.0f), (Float) ksvVar.o(ksn.v).get(), (Float) ksvVar.o(ksn.w).get());
            listAsList2.getClass();
            List listAV2 = aarh.aV(listAsList2);
            hml.u(abokVarN2);
            abokVarN2.w(listAV2);
            hml.t(abokVarN2);
            abokVarN2.v(listAV2);
            abop abopVarK2 = abokVarN2.k();
            abopVarK2.getClass();
            kouVar2 = (kou) abopVarK2;
        } else if (((Boolean) this.r.d()).booleanValue()) {
            yvb yvbVar = h() ? this.p : this.o;
            uvs uvsVar3 = this.q;
            Range range = (Range) yvbVar.get(uvsVar3.d());
            if (range != null) {
                abok abokVarI = kouVar.I();
                abokVarI.getClass();
                hml.u(abokVarI);
                hml.A(abokVarI);
                hml.s(abokVarI);
                hml.z(abokVarI);
                hml.t(abokVarI);
                abokVarI.n();
                ((kou) abokVarI.b).e = aboi.a;
                hml.s(abokVarI);
                abok abokVarN3 = kot.DEFAULT_INSTANCE.n();
                abokVarN3.n();
                kot kotVar = (kot) abokVarN3.b;
                kotVar.a |= 1;
                kotVar.b = 1.0f;
                abokVarN3.n();
                kot kotVar2 = (kot) abokVarN3.b;
                kotVar2.a |= 2;
                kotVar2.c = "UW";
                Resources resources = this.y;
                String string = resources.getString(R.string.ultrawide_lens_toggle_desc);
                abokVarN3.n();
                kot kotVar3 = (kot) abokVarN3.b;
                string.getClass();
                kotVar3.a |= 8;
                kotVar3.e = string;
                abokVarN3.n();
                kot kotVar4 = (kot) abokVarN3.b;
                kotVar4.d = 1;
                kotVar4.a |= 4;
                abop abopVarK3 = abokVarN3.k();
                abopVarK3.getClass();
                abokVarI.x((kot) abopVarK3);
                hml.s(abokVarI);
                abok abokVarN4 = kot.DEFAULT_INSTANCE.n();
                abokVarN4.n();
                kot kotVar5 = (kot) abokVarN4.b;
                kotVar5.a |= 1;
                kotVar5.b = 1.0f;
                abokVarN4.n();
                kot kotVar6 = (kot) abokVarN4.b;
                kotVar6.a |= 2;
                kotVar6.c = "W";
                String string2 = resources.getString(R.string.wide_lens_toggle_desc);
                abokVarN4.n();
                kot kotVar7 = (kot) abokVarN4.b;
                string2.getClass();
                kotVar7.a |= 8;
                kotVar7.e = string2;
                abokVarN4.n();
                kot kotVar8 = (kot) abokVarN4.b;
                kotVar8.d = 2;
                kotVar8.a |= 4;
                abop abopVarK4 = abokVarN4.k();
                abopVarK4.getClass();
                abokVarI.x((kot) abopVarK4);
                hml.s(abokVarI);
                abok abokVarN5 = kot.DEFAULT_INSTANCE.n();
                abokVarN5.n();
                kot kotVar9 = (kot) abokVarN5.b;
                kotVar9.a |= 1;
                kotVar9.b = 1.0f;
                abokVarN5.n();
                kot kotVar10 = (kot) abokVarN5.b;
                kotVar10.a |= 2;
                kotVar10.c = "T";
                String string3 = resources.getString(R.string.telephoto_lens_toggle_desc);
                abokVarN5.n();
                kot kotVar11 = (kot) abokVarN5.b;
                string3.getClass();
                kotVar11.a |= 8;
                kotVar11.e = string3;
                abokVarN5.n();
                kot kotVar12 = (kot) abokVarN5.b;
                kotVar12.d = 3;
                kotVar12.a |= 4;
                abop abopVarK5 = abokVarN5.k();
                abopVarK5.getClass();
                abokVarI.x((kot) abopVarK5);
                qoc qocVar = (qoc) uvsVar3.d();
                if (qocVar != null) {
                    uws uwsVar = uws.FPS_AUTO;
                    int iOrdinal = qocVar.ordinal();
                    if (iOrdinal == 1) {
                        listAsList = b();
                    } else if (iOrdinal == 2) {
                        listAsList = c();
                    } else if (iOrdinal != 3) {
                        listAsList = Arrays.asList((Float) range.getLower(), (Float) range.getLower());
                        listAsList.getClass();
                    } else {
                        listAsList = a();
                    }
                } else {
                    listAsList = Arrays.asList((Float) range.getLower(), (Float) range.getLower());
                    listAsList.getClass();
                }
                Range rangeK = hml.K(listAsList);
                hml.t(abokVarI);
                ArrayList arrayList4 = new ArrayList(aarh.az(listAsList, 10));
                Iterator it = listAsList.iterator();
                while (it.hasNext()) {
                    arrayList4.add(Float.valueOf(hml.G(((Number) it.next()).floatValue(), rangeK, range)));
                }
                abokVarI.v(arrayList4);
                abop abopVarK6 = abokVarI.k();
                abopVarK6.getClass();
                kouVar2 = (kou) abopVarK6;
            } else {
                kouVar2 = null;
            }
        } else {
            float f3 = this.G;
            if (f3 <= fC || !h()) {
                uvs uvsVar4 = this.k;
                Object objD = uvsVar4.d();
                objD.getClass();
                uvs uvsVar5 = this.m;
                jpd jpdVar = (jpd) objD;
                jpd jpdVar2 = jpd.LOCKED;
                if (((jvp) uvsVar5.d()).b() && this.l.d() == tfc.VIDEO && jpdVar == jpdVar2) {
                    abok abokVarI2 = kouVar.I();
                    abokVarI2.getClass();
                    hml.y(1.0f, abokVarI2);
                    hml.w(2.0f, abokVarI2);
                    if (!hml.u(abokVarI2).isEmpty()) {
                        abou abouVar = kouVar.d;
                        abouVar.getClass();
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj2 : abouVar) {
                            if (Float.compare(((Float) obj2).floatValue(), 2.0f) >= 0) {
                                arrayList5.add(obj2);
                            }
                        }
                        ArrayList arrayList6 = new ArrayList(arrayList5);
                        abre abreVarU = hml.u(abokVarI2);
                        Float fValueOf2 = Float.valueOf(5.0f);
                        if (!abreVarU.contains(fValueOf2)) {
                            arrayList6.add(fValueOf2);
                            aarh.aA(arrayList6);
                        }
                        hml.u(abokVarI2);
                        hml.A(abokVarI2);
                        hml.u(abokVarI2);
                        abokVarI2.w(arrayList6);
                    }
                    if (!hml.s(abokVarI2).isEmpty()) {
                        abpe abpeVar = kouVar.h;
                        abpeVar.getClass();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj3 : abpeVar) {
                            if (Float.compare(((kot) obj3).b, 2.0f) >= 0) {
                                arrayList7.add(obj3);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(arrayList7);
                        abre abreVarS = hml.s(abokVarI2);
                        ArrayList arrayList9 = new ArrayList(aarh.az(abreVarS, 10));
                        Iterator<E> it2 = abreVarS.iterator();
                        while (it2.hasNext()) {
                            arrayList9.add(Float.valueOf(((kot) it2.next()).b));
                        }
                        if (!arrayList9.contains(Float.valueOf(5.0f))) {
                            abok abokVarN6 = kot.DEFAULT_INSTANCE.n();
                            abokVarN6.n();
                            kot kotVar13 = (kot) abokVarN6.b;
                            kotVar13.a |= 1;
                            kotVar13.b = 5.0f;
                            arrayList8.add(abokVarN6.k());
                            aarh.aB(arrayList8, new jfn(2));
                        }
                        hml.s(abokVarI2);
                        hml.z(abokVarI2);
                        hml.s(abokVarI2);
                        abokVarI2.u(arrayList8);
                    }
                    hml.t(abokVarI2);
                    abokVarI2.n();
                    ((kou) abokVarI2.b).e = aboi.a;
                    abou abouVar2 = kouVar.e;
                    abouVar2.getClass();
                    ArrayList arrayList10 = new ArrayList();
                    for (Object obj4 : abouVar2) {
                        if (Float.compare(((Float) obj4).floatValue(), 2.0f) >= 0) {
                            arrayList10.add(obj4);
                        }
                    }
                    hml.t(abokVarI2);
                    abokVarI2.v(arrayList10);
                    abop abopVarK7 = abokVarI2.k();
                    abopVarK7.getClass();
                    kouVar2 = (kou) abopVarK7;
                } else {
                    Object objD2 = uvsVar4.d();
                    objD2.getClass();
                    boolean zB = ((jvp) uvsVar5.d()).b();
                    uvs uvsVar6 = this.l;
                    Object objD3 = uvsVar6.d();
                    objD3.getClass();
                    if (hml.N((jpd) objD2, zB, (tfc) objD3)) {
                        phq phqVar = ((jvp) uvsVar5.d()).a;
                        phqVar.getClass();
                        Object objD4 = uvsVar6.d();
                        objD4.getClass();
                        float fC2 = hml.C(kouVar, phqVar, (tfc) objD4, (Float) this.a.c());
                        abok abokVarI3 = kouVar.I();
                        abokVarI3.getClass();
                        hml.y(fC2, abokVarI3);
                        hml.w(fC2, abokVarI3);
                        if (!hml.u(abokVarI3).isEmpty()) {
                            hml.u(abokVarI3);
                            hml.A(abokVarI3);
                            hml.u(abokVarI3);
                            abokVarI3.z(fC2);
                            hml.u(abokVarI3);
                            abokVarI3.z(fC2 + fC2);
                        }
                        if (!hml.s(abokVarI3).isEmpty()) {
                            hml.s(abokVarI3);
                            hml.z(abokVarI3);
                            hml.s(abokVarI3);
                            abok abokVarN7 = kot.DEFAULT_INSTANCE.n();
                            abokVarN7.n();
                            kot kotVar14 = (kot) abokVarN7.b;
                            kotVar14.a |= 1;
                            kotVar14.b = fC2;
                            abop abopVarK8 = abokVarN7.k();
                            abopVarK8.getClass();
                            abokVarI3.x((kot) abopVarK8);
                            hml.s(abokVarI3);
                            abok abokVarN8 = kot.DEFAULT_INSTANCE.n();
                            abokVarN8.n();
                            kot kotVar15 = (kot) abokVarN8.b;
                            kotVar15.a |= 1;
                            kotVar15.b = fC2 + fC2;
                            abop abopVarK9 = abokVarN8.k();
                            abopVarK9.getClass();
                            abokVarI3.x((kot) abopVarK9);
                        }
                        if (!hml.t(abokVarI3).isEmpty()) {
                            hml.t(abokVarI3);
                            abokVarI3.n();
                            ((kou) abokVarI3.b).e = aboi.a;
                            hml.t(abokVarI3);
                            abokVarI3.y(fC2);
                            hml.t(abokVarI3);
                            abokVarI3.y(fC2 + fC2);
                            abou abouVar3 = kouVar.e;
                            abouVar3.getClass();
                            ArrayList arrayList11 = new ArrayList();
                            for (Object obj5 : abouVar3) {
                                if (Float.compare(((Float) obj5).floatValue(), 2.0f) > 0) {
                                    arrayList11.add(obj5);
                                }
                            }
                            ArrayList arrayList12 = new ArrayList(aarh.az(arrayList11, 10));
                            Iterator it3 = arrayList11.iterator();
                            while (it3.hasNext()) {
                                arrayList12.add(Float.valueOf(((Float) it3.next()).floatValue() * fC2));
                            }
                            hml.t(abokVarI3);
                            abokVarI3.v(arrayList12);
                        }
                        abop abopVarK10 = abokVarI3.k();
                        abopVarK10.getClass();
                        kouVar2 = (kou) abopVarK10;
                    } else if (((Boolean) this.s.e().d()).booleanValue()) {
                        adzn adznVar = new adzn(0, 2);
                        abok abokVarI4 = kouVar.I();
                        abokVarI4.getClass();
                        hml.u(abokVarI4);
                        hml.A(abokVarI4);
                        hml.s(abokVarI4);
                        hml.z(abokVarI4);
                        abou abouVar4 = kouVar.d;
                        abouVar4.getClass();
                        ArrayList arrayList13 = new ArrayList();
                        int i2 = 0;
                        for (Object obj6 : abouVar4) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                aarh.ay();
                            }
                            int i4 = adznVar.a;
                            if (i2 <= adznVar.b && i4 <= i2) {
                                arrayList13.add(obj6);
                            }
                            i2 = i3;
                        }
                        hml.u(abokVarI4);
                        abokVarI4.w(arrayList13);
                        abpe abpeVar2 = kouVar.h;
                        abpeVar2.getClass();
                        ArrayList arrayList14 = new ArrayList();
                        int i5 = 0;
                        for (Object obj7 : abpeVar2) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                aarh.ay();
                            }
                            int i7 = adznVar.a;
                            if (i5 <= adznVar.b && i7 <= i5) {
                                arrayList14.add(obj7);
                            }
                            i5 = i6;
                        }
                        hml.s(abokVarI4);
                        abokVarI4.u(arrayList14);
                        abop abopVarK11 = abokVarI4.k();
                        abopVarK11.getClass();
                        kouVar2 = (kou) abopVarK11;
                    } else if (z) {
                        jie jieVar = ((jux) ymtVar.c()).c;
                        jieVar.getClass();
                        kou kouVar4 = e;
                        abok abokVarI5 = kouVar4.I();
                        abokVarI5.getClass();
                        Float f4 = (Float) this.u.d();
                        if (jieVar.c) {
                            abou abouVar5 = kouVar4.d;
                            abouVar5.getClass();
                            ArrayList arrayList15 = new ArrayList(abouVar5);
                            arrayList15.add(Float.valueOf(0.5f));
                            aarh.aA(arrayList15);
                            hml.u(abokVarI5);
                            hml.A(abokVarI5);
                            hml.u(abokVarI5);
                            abokVarI5.w(arrayList15);
                            if (f4.floatValue() < 1.0f) {
                                f2 = 0.5f;
                            } else if (f4.floatValue() >= 5.0f) {
                                f2 = 5.0f;
                            }
                            hml.w(f2, abokVarI5);
                        } else if (jieVar.b) {
                            hml.w(f4.floatValue() >= 5.0f ? 5.0f : 1.0f, abokVarI5);
                        } else {
                            hml.t(abokVarI5);
                            abokVarI5.n();
                            ((kou) abokVarI5.b).e = aboi.a;
                            hml.u(abokVarI5);
                            hml.A(abokVarI5);
                            hml.w(1.0f, abokVarI5);
                        }
                        abop abopVarK12 = abokVarI5.k();
                        abopVarK12.getClass();
                        kouVar2 = (kou) abopVarK12;
                    } else if (z2) {
                        abok abokVarI6 = kouVar.I();
                        abokVarI6.getClass();
                        hml.u(abokVarI6);
                        hml.A(abokVarI6);
                        hml.t(abokVarI6);
                        abokVarI6.n();
                        ((kou) abokVarI6.b).e = aboi.a;
                        abou abouVar6 = kouVar.d;
                        abouVar6.getClass();
                        ArrayList arrayList16 = new ArrayList(abouVar6);
                        abou abouVar7 = kouVar.e;
                        abouVar7.getClass();
                        ArrayList arrayList17 = new ArrayList(abouVar7);
                        Float fValueOf3 = Float.valueOf(4.3f);
                        arrayList16.add(fValueOf3);
                        arrayList17.add(fValueOf3);
                        aarh.aA(arrayList16);
                        aarh.aA(arrayList17);
                        hml.u(abokVarI6);
                        abokVarI6.w(arrayList16);
                        hml.t(abokVarI6);
                        abokVarI6.v(arrayList17);
                        abop abopVarK13 = abokVarI6.k();
                        abopVarK13.getClass();
                        kouVar2 = (kou) abopVarK13;
                    } else if (uvsVar6.d() == tfc.SERENGETI && this.I) {
                        abok abokVarI7 = kouVar.I();
                        abokVarI7.getClass();
                        Float f5 = (Float) this.u.d();
                        abou abouVar8 = kouVar.d;
                        abouVar8.getClass();
                        ArrayList arrayList18 = new ArrayList();
                        for (Object obj8 : abouVar8) {
                            if (((Float) obj8).floatValue() <= f5.floatValue()) {
                                arrayList18.add(obj8);
                            }
                        }
                        Iterator it4 = arrayList18.iterator();
                        if (it4.hasNext()) {
                            next = it4.next();
                            if (it4.hasNext()) {
                                Float f6 = (Float) next;
                                float fFloatValue = f5.floatValue();
                                f6.getClass();
                                float fFloatValue2 = fFloatValue - f6.floatValue();
                                do {
                                    Object next2 = it4.next();
                                    Float f7 = (Float) next2;
                                    float fFloatValue3 = f5.floatValue();
                                    f7.getClass();
                                    float fFloatValue4 = fFloatValue3 - f7.floatValue();
                                    int iCompare = Float.compare(fFloatValue2, fFloatValue4);
                                    if (iCompare > 0) {
                                        next = next2;
                                    }
                                    zHasNext = it4.hasNext();
                                    if (iCompare > 0) {
                                        fFloatValue2 = fFloatValue4;
                                    }
                                } while (zHasNext);
                            }
                        } else {
                            next = null;
                        }
                        Float f8 = (Float) next;
                        hml.w(f8 != null ? f8.floatValue() : 1.0f, abokVarI7);
                        abop abopVarK14 = abokVarI7.k();
                        abopVarK14.getClass();
                        kouVar2 = (kou) abopVarK14;
                    } else if (uvsVar6.d() == tfc.COMICE) {
                        abok abokVarI8 = f.I();
                        abokVarI8.getClass();
                        hml.u(abokVarI8);
                        hml.A(abokVarI8);
                        hml.t(abokVarI8);
                        abokVarI8.n();
                        ((kou) abokVarI8.b).e = aboi.a;
                        lfe lfeVar = this.x;
                        gol golVar = new gol(lfeVar.c(), 4);
                        hml.u(abokVarI8);
                        abokVarI8.w(golVar.a(Float.valueOf(5.0f)));
                        if (lfeVar.aD()) {
                            hml.t(abokVarI8);
                            abokVarI8.v(golVar.a(Float.valueOf(2.0f)));
                        }
                        abop abopVarK15 = abokVarI8.k();
                        abopVarK15.getClass();
                        kouVar2 = (kou) abopVarK15;
                    } else if (g()) {
                        abok abokVarI9 = kouVar.I();
                        abokVarI9.getClass();
                        hml.t(abokVarI9);
                        abokVarI9.n();
                        ((kou) abokVarI9.b).e = aboi.a;
                        abou abouVar9 = kouVar.e;
                        abouVar9.getClass();
                        ArrayList arrayList19 = new ArrayList(abouVar9);
                        Float fValueOf4 = Float.valueOf(this.H);
                        arrayList19.add(fValueOf4);
                        aarh.aA(arrayList19);
                        hml.t(abokVarI9);
                        abokVarI9.v(arrayList19);
                        hml.u(abokVarI9);
                        hml.A(abokVarI9);
                        abou abouVar10 = kouVar.d;
                        abouVar10.getClass();
                        ArrayList arrayList20 = new ArrayList(abouVar10);
                        arrayList20.add(fValueOf4);
                        aarh.aA(arrayList20);
                        hml.u(abokVarI9);
                        abokVarI9.w(arrayList20);
                        abop abopVarK16 = abokVarI9.k();
                        abopVarK16.getClass();
                        kouVar2 = (kou) abopVarK16;
                    } else {
                        kouVar2 = null;
                    }
                }
            } else {
                abok abokVarI10 = kouVar.I();
                abokVarI10.getClass();
                List list = j;
                ArrayList arrayList21 = new ArrayList();
                for (Object obj9 : list) {
                    if (((Number) obj9).floatValue() <= f3) {
                        arrayList21.add(obj9);
                    }
                }
                ArrayList arrayList22 = new ArrayList(arrayList21);
                Float fValueOf5 = Float.valueOf(f3);
                if (!arrayList22.contains(fValueOf5)) {
                    arrayList22.add(fValueOf5);
                }
                hml.t(abokVarI10);
                abokVarI10.n();
                ((kou) abokVarI10.b).e = aboi.a;
                abou abouVar11 = kouVar.e;
                abouVar11.getClass();
                ArrayList arrayList23 = new ArrayList(abouVar11);
                arrayList23.addAll(arrayList22);
                aarh.aA(arrayList23);
                hml.t(abokVarI10);
                abokVarI10.v(arrayList23);
                abop abopVarK17 = abokVarI10.k();
                abopVarK17.getClass();
                kouVar2 = (kou) abopVarK17;
            }
        }
        if (kouVar2 != null) {
            abok abokVarI11 = kouVar2.I();
            abokVarI11.getClass();
            hml.x(kosVarJ, abokVarI11);
            zhrVar.getClass();
            hml.v(zhrVar, abokVarI11);
            abop abopVarK18 = abokVarI11.k();
            abopVarK18.getClass();
            kouVar3 = (kou) abopVarK18;
        } else {
            kouVar3 = null;
        }
        hml.L(kouVar3);
        this.c.e(kouVar3);
    }
}
