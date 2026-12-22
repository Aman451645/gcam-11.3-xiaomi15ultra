package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Paint;
import android.util.DisplayMetrics;
import android.util.Range;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class hml {
    public static volatile hgi a;
    public static volatile hgh b;

    public hml(ksv ksvVar, Deque deque, obt obtVar) {
        ksvVar.getClass();
        deque.getClass();
        obtVar.getClass();
        kqh kqhVar = ksn.a;
    }

    public static /* synthetic */ void A(abok abokVar) {
        abokVar.n();
        kou kouVar = (kou) abokVar.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.d = aboi.a;
    }

    public static float B(float f, float f2, float f3, float f4, kmh kmhVar, qoc qocVar, Range range) {
        qocVar.getClass();
        boolean z = false;
        if (qocVar != qoc.a && range != null) {
            z = true;
        }
        return M(H(f, f2, f3, f4, z, range), kmhVar);
    }

    public static float C(kou kouVar, phq phqVar, tfc tfcVar, Float f) {
        float fD;
        abou abouVar = kouVar.d;
        abouVar.getClass();
        Float f2 = (Float) aarh.aK(abouVar);
        abpe abpeVar = kouVar.h;
        abpeVar.getClass();
        ArrayList arrayList = new ArrayList(aarh.az(abpeVar, 10));
        Iterator<E> it = abpeVar.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((kot) it.next()).b));
        }
        Float f3 = (Float) aarh.aK(arrayList);
        abou abouVar2 = kouVar.e;
        abouVar2.getClass();
        Float[] fArr = {f2, f3, (Float) aarh.aK(abouVar2)};
        ArrayList arrayList2 = new ArrayList();
        aarh.ca(fArr, arrayList2);
        Iterator it2 = arrayList2.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float fFloatValue = ((Number) it2.next()).floatValue();
        while (it2.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it2.next()).floatValue());
        }
        if (f != null) {
            float fFloatValue2 = f.floatValue();
            if (fFloatValue2 >= fFloatValue) {
                fFloatValue = fFloatValue2;
            }
        }
        if (tfcVar == tfc.PORTRAIT) {
            double dEv = ufz.ev(phqVar);
            List listV = phqVar.v();
            double dEv2 = ufz.ev(phqVar);
            float fFloatValue3 = -1.0f;
            double d = -100.0d;
            for (Float f4 : phqVar.v()) {
                double dEu = ufz.eu(f4.floatValue(), dEv2);
                if (Math.abs(dEu - 1.5806889533996582d) < Math.abs((-1.5806889533996582d) + d)) {
                    fFloatValue3 = f4.floatValue();
                    d = dEu;
                }
            }
            double dEu2 = ufz.eu(fFloatValue3, dEv);
            float fFloatValue4 = ((Float) Collections.min(listV)).floatValue();
            fD = (float) (dEv / (((double) (fFloatValue4 + fFloatValue4)) * Math.tan(dEu2 / 2.0d)));
        } else {
            fD = phqVar.d();
        }
        return fFloatValue < fD ? fD : fFloatValue;
    }

    public static String D(String str, Object... objArr) {
        Locale locale = Locale.getDefault();
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 1);
        String str2 = String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        str2.getClass();
        return str2;
    }

    public static Float E(List list, boolean z, float f) {
        int iIntValue;
        list.getClass();
        Object obj = null;
        if (z) {
            adup it = aarh.aw(list).iterator();
            while (((adzm) it).a) {
                Object next = it.next();
                Float f2 = (Float) list.get(((Number) next).intValue());
                if (f2 != null && Float.compare(f2.floatValue(), f) > 0) {
                    obj = next;
                    break;
                }
            }
            Integer num = (Integer) obj;
            iIntValue = num != null ? num.intValue() : aarh.ar(list);
        } else {
            adzn adznVarAw = aarh.aw(list);
            adup it2 = new adzl(adznVarAw.b, adznVarAw.a, -adznVarAw.c).iterator();
            while (((adzm) it2).a) {
                Object next2 = it2.next();
                Float f3 = (Float) list.get(((Number) next2).intValue());
                if (f3 != null && Float.compare(f3.floatValue(), f) < 0) {
                    obj = next2;
                    break;
                }
            }
            Integer num2 = (Integer) obj;
            iIntValue = num2 != null ? num2.intValue() : 0;
        }
        return (Float) list.get(iIntValue);
    }

    public static boolean F(boolean z, tfc tfcVar, boolean z2) {
        return z && tfcVar == tfc.PHOTO && z2;
    }

    public static float G(float f, Range range, Range range2) {
        Object lower = range.getLower();
        lower.getClass();
        float fFloatValue = f - ((Number) lower).floatValue();
        float fFloatValue2 = ((Number) range2.getUpper()).floatValue();
        Object lower2 = range2.getLower();
        lower2.getClass();
        float fFloatValue3 = fFloatValue2 - ((Number) lower2).floatValue();
        float fFloatValue4 = ((Number) range.getUpper()).floatValue();
        Object lower3 = range.getLower();
        lower3.getClass();
        float fFloatValue5 = fFloatValue4 - ((Number) lower3).floatValue();
        Object lower4 = range2.getLower();
        lower4.getClass();
        return ((fFloatValue * fFloatValue3) / fFloatValue5) + ((Number) lower4).floatValue();
    }

    public static float H(float f, float f2, float f3, float f4, boolean z, Range range) {
        if (!z) {
            return f / f4;
        }
        Range range2 = new Range(Float.valueOf(f2), Float.valueOf(f3));
        if (range == null) {
            range = range2;
        }
        return G(f, range2, range);
    }

    public static boolean I(float f, kmh kmhVar) {
        if (f % 1.0f != 0.0f) {
            return kmhVar.b && f >= kmhVar.d;
        }
        return true;
    }

    public static kos J(vky vkyVar) {
        int iOrdinal = vkyVar.ordinal();
        if (iOrdinal == 0) {
            return kos.FACING_FRONT;
        }
        if (iOrdinal == 1) {
            return kos.FACING_BACK;
        }
        if (iOrdinal == 2) {
            return kos.FACING_EXTERNAL;
        }
        throw new adtd();
    }

    public static Range K(List list) {
        return new Range((Comparable) aarh.aI(list), (Comparable) aarh.aM(list));
    }

    public static String L(kou kouVar) {
        ArrayList arrayList;
        if (kouVar == null) {
            return "null";
        }
        abpe abpeVar = kouVar.h;
        abpeVar.getClass();
        if (abpeVar.isEmpty()) {
            abou abouVar = kouVar.d;
            abouVar.getClass();
            arrayList = new ArrayList(aarh.az(abouVar, 10));
            Iterator<E> it = abouVar.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf((Float) it.next()).concat("x"));
            }
        } else {
            abpe<kot> abpeVar2 = kouVar.h;
            abpeVar2.getClass();
            arrayList = new ArrayList(aarh.az(abpeVar2, 10));
            for (kot kotVar : abpeVar2) {
                String strValueOf = kotVar.c;
                if (adyu.w(strValueOf)) {
                    strValueOf = String.valueOf(kotVar.b);
                }
                float f = kotVar.b;
                StringBuilder sb = new StringBuilder();
                sb.append((Object) strValueOf);
                sb.append('@');
                sb.append(f);
                sb.append('x');
                arrayList.add(sb.toString());
            }
        }
        abou abouVar2 = kouVar.e;
        abouVar2.getClass();
        ArrayList arrayList2 = new ArrayList(aarh.az(abouVar2, 10));
        Iterator<E> it2 = abouVar2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(String.valueOf((Float) it2.next()).concat("x"));
        }
        kos kosVarB = kos.b(kouVar.b);
        if (kosVarB == null) {
            kosVarB = kos.FACING_UNSPECIFIED;
        }
        String strName = kosVarB.name();
        zhr zhrVarB = zhr.b(kouVar.c);
        if (zhrVarB == null) {
            zhrVarB = zhr.UNKNOWN_MODE;
        }
        return "ZoomConfig(facing=" + strName + ", mode=" + zhrVarB.name() + ", default=" + kouVar.g + "x, norm=" + kouVar.f + ", toggles=" + arrayList + ", slider=" + arrayList2 + ')';
    }

    public static float M(float f, kmh kmhVar) {
        float fFloatValue = f * 10.0f;
        double d = fFloatValue;
        if (kmhVar.c && Float.compare(f, 1.0f) < 0) {
            return ((float) Math.floor(d)) / 10.0f;
        }
        Float fValueOf = Float.valueOf((float) Math.floor(d));
        if (fValueOf.floatValue() % 5.0f != 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        } else {
            Float fValueOf2 = Float.valueOf((float) Math.ceil(d));
            Float f2 = fValueOf2.floatValue() % 5.0f == 0.0f ? fValueOf2 : null;
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            }
        }
        float fRint = ((float) Math.rint(fFloatValue)) / 10.0f;
        return I(fRint, kmhVar) ? (float) Math.rint(f) : fRint;
    }

    public static boolean N(jpd jpdVar, boolean z, tfc tfcVar) {
        return z && tfcVar == tfc.VIDEO && jpdVar == jpd.ACTIVE;
    }

    public static Float O(float f, pqw pqwVar) {
        if (pqwVar != null) {
            return Float.valueOf(adyd.f((float) pqw.E(f, (yuu) pqwVar.a, true), 0.0f, 1.0f));
        }
        return null;
    }

    public static Float P(double d, float f, float f2, pqw pqwVar) {
        if (pqwVar != null) {
            return Float.valueOf(adyd.f((float) pqw.E(d, (yuu) pqwVar.a, false), f, f2));
        }
        return null;
    }

    public static /* synthetic */ String a(int i) {
        if (i == 12) {
            return "PET_FACE";
        }
        switch (i) {
            case 1:
                return "INVALID";
            case 2:
                return "DEFAULT";
            case 3:
                return "TOUCH";
            case 4:
                return "FACE";
            case 5:
                return "TRACKING";
            case 6:
                return "SALIENCY";
            case 7:
                return "SMART_DEFAULT_ROI";
            case 8:
                return "EYES";
            default:
                return "null";
        }
    }

    public static her b(hhq hhqVar, hbw hbwVar) {
        return new her(hgz.a(hhqVar, hbwVar, 1.0f, hgr.b, false));
    }

    public static hes c(hhq hhqVar, hbw hbwVar, boolean z) {
        float f;
        if (z) {
            ThreadLocal threadLocal = hid.a;
            f = Resources.getSystem().getDisplayMetrics().density;
        } else {
            f = 1.0f;
        }
        return new hes(hgz.a(hhqVar, hbwVar, f, hgr.a, false));
    }

    public static het d(hhq hhqVar, hbw hbwVar, int i) {
        return new het(hgz.a(hhqVar, hbwVar, 1.0f, new hgu(i), false));
    }

    public static heu e(hhq hhqVar, hbw hbwVar) {
        return new heu(hgz.a(hhqVar, hbwVar, 1.0f, hgr.c, false));
    }

    public static hew f(hhq hhqVar, hbw hbwVar) {
        ThreadLocal threadLocal = hid.a;
        return new hew(hgz.a(hhqVar, hbwVar, Resources.getSystem().getDisplayMetrics().density, hgr.e, true));
    }

    public static Paint.Join g(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            return i2 != 1 ? Paint.Join.BEVEL : Paint.Join.ROUND;
        }
        return Paint.Join.MITER;
    }

    public static Paint.Cap h(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            return i2 != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND;
        }
        return Paint.Cap.BUTT;
    }

    public static int[] i() {
        return new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18};
    }

    public static void j(final View view, final View view2) {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: kxy
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view3 = view2;
                View view4 = view;
                float f = 0.0f;
                if (view4.getVisibility() == 0) {
                    int[] iArr = new int[2];
                    view4.getLocationInWindow(iArr);
                    ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    int i = marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0;
                    int height = iArr[1] + view4.getHeight();
                    int[] iArr2 = new int[2];
                    view3.getLocationInWindow(iArr2);
                    float fMax = Math.max(0.0f, (height + i) - (iArr2[1] - ((int) view3.getTranslationY())));
                    Object parent = view4.getParent();
                    View view5 = parent instanceof View ? (View) parent : null;
                    int height2 = view5 != null ? view5.getHeight() : 0;
                    if (height2 > 0 && view4.getTop() < (height2 >> 1)) {
                        f = fMax;
                    }
                }
                if (Math.abs(view3.getTranslationY() - f) > 0.1f) {
                    view3.animate().translationY(f).setDuration(300L).start();
                }
            }
        };
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        }
        view.addOnAttachStateChangeListener(new dgs(onGlobalLayoutListener, 3));
    }

    public static kxq k(ccv ccvVar) {
        return (kxq) ccvVar.a();
    }

    public static void l(String str, crh crhVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1373510330);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(crhVar) : bzaVarB.E(crhVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        int i4 = i2;
        if (bzaVarB.I((i4 & 147) != 146, i4 & 1)) {
            ckx ckxVar = cla.e;
            cla claVarJ = axe.j(axe.m(ckxVar), 0.0f, dfb.e(R.dimen.basalt_menu_item_height, bzaVarB), 1);
            int i5 = i4 & 14;
            boolean z = i5 == 4;
            boolean z2 = (i4 & 896) == 256;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z | z2) || objR == byz.a) {
                objR = new jwf(str, adwyVar, 17);
                caaVar.ab(objR);
            }
            cla claVarB = dip.b(claVarJ, false, (adxj) objR);
            Object objR2 = caaVar.R();
            if (objR2 == byz.a) {
                objR2 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR2);
            }
            cla claVarAb = wo.ab(wo.aX(claVarB, (pjc) objR2, null, true, null, adwyVar), dfb.e(R.dimen.basalt_menu_item_horizontal_padding, bzaVarB), 0.0f);
            cyg cygVarA = awz.a(aum.a, ckl.n, bzaVarB, 48);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAb);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            axc axcVar = axc.a;
            zbb zbbVar = kwy.a;
            long j = kwy.c;
            bzaVar2 = bzaVarB;
            bpg.a(crhVar, null, null, j, bzaVar2, ((i4 >> 3) & 14) | 3128, 4);
            li.m(axe.g(ckxVar, dfb.e(R.dimen.basalt_menu_item_icon_spacing, bzaVar2)), bzaVar2);
            bus.b(str, axcVar.a(ckxVar, 1.0f, false), j, 0L, 0L, null, 0L, 2, false, 2, 0, cbl.x(bzaVar2).m, bzaVar2, i5 | 384, 24960, 110584);
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(str, crhVar, adwyVar, i, 16);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0266  */
    /* JADX WARN: Code duplicated, block: B:106:0x026f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0297  */
    /* JADX WARN: Code duplicated, block: B:110:0x029b  */
    /* JADX WARN: Code duplicated, block: B:117:0x02da  */
    /* JADX WARN: Code duplicated, block: B:121:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:133:0x0306  */
    /* JADX WARN: Code duplicated, block: B:135:0x0327  */
    /* JADX WARN: Code duplicated, block: B:137:0x032c  */
    /* JADX WARN: Code duplicated, block: B:147:0x035d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0384  */
    /* JADX WARN: Code duplicated, block: B:76:0x0185  */
    /* JADX WARN: Code duplicated, block: B:79:0x01de  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:89:0x0242  */
    /* JADX WARN: Code duplicated, block: B:94:0x024d  */
    public static void m(kxl kxlVar, cla claVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        oc ocVar;
        int i3;
        boolean z;
        boolean zE;
        Object objR;
        int i4;
        int i5;
        kxp kxpVar;
        boolean z2;
        Object objR2;
        boolean z3;
        Object objR3;
        boolean z4;
        Object objR4;
        boolean z5;
        Object objR5;
        int i6;
        boolean z6;
        Object objR6;
        int i7 = i & 6;
        bza bzaVarB = bzaVar.b(578822827);
        int i8 = 1;
        if (i7 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(kxlVar) : bzaVarB.E(kxlVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i9 = i2 | 48;
        if (bzaVarB.I((i9 & 19) != 18, i9 & 1)) {
            aejf aejfVar = kxlVar.j;
            ckx ckxVar = cla.e;
            ccv ccvVarF = cdh.f(aejfVar, bzaVarB);
            final oh ohVar = new oh();
            int i10 = i9 & 14;
            boolean z7 = i10 == 4 || ((i9 & 8) != 0 && bzaVarB.E(kxlVar));
            caa caaVar = (caa) bzaVarB;
            Object objR7 = caaVar.R();
            int i11 = 3;
            if (z7 || objR7 == byz.a) {
                objR7 = new kvc(kxlVar, i11);
                caaVar.ab(objR7);
            }
            cdh.d(ohVar, bzaVarB);
            final ccv ccvVarD = cdh.d((adxj) objR7, bzaVarB);
            Object[] objArr = new Object[0];
            Object objR8 = caaVar.R();
            Object obj = byz.a;
            if (objR8 == obj) {
                objR8 = new nj(i8);
                caaVar.ab(objR8);
            }
            final String str = (String) cdh.p(Arrays.copyOf(objArr, 0), cih.a, (adwy) objR8, bzaVarB, 3456);
            bzj bzjVar = nk.a;
            od odVar = (od) bzaVarB.e(nk.a);
            if (odVar == null) {
                bzaVarB.v(1213380307);
                Object baseContext = (Context) bzaVarB.e(den.b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        baseContext = null;
                        break;
                    } else if (baseContext instanceof od) {
                        break;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                odVar = (od) baseContext;
            } else {
                bzaVarB.v(1213379439);
            }
            caaVar.W(false);
            if (odVar == null) {
                throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            }
            final oc ocVarC = odVar.c();
            Object objR9 = caaVar.R();
            if (objR9 == obj) {
                objR9 = new zan();
                caaVar.ab(objR9);
            }
            final zan zanVar = (zan) objR9;
            Object objR10 = caaVar.R();
            if (objR10 == obj) {
                objR10 = new nn(zanVar);
                caaVar.ab(objR10);
            }
            nn nnVar = (nn) objR10;
            boolean zE2 = bzaVarB.E(zanVar) | bzaVarB.E(ocVarC) | bzaVarB.C(str) | bzaVarB.E(ohVar) | bzaVarB.C(ccvVarD);
            Object objR11 = caaVar.R();
            if (zE2 || objR11 == obj) {
                objR11 = new adxj() { // from class: nd
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        final ccv ccvVar = ccvVarD;
                        oa oaVarA = ocVarC.a(str, ohVar, new nz() { // from class: ne
                            @Override // defpackage.nz
                            public final void a(Object obj3) {
                                ((adxj) ccvVar.a()).a(obj3);
                            }
                        });
                        zan zanVar2 = zanVar;
                        zanVar2.a = oaVarA;
                        return new aie(zanVar2, 1);
                    }
                };
                ocVar = ocVarC;
                caaVar.ab(objR11);
            } else {
                ocVar = ocVarC;
            }
            adxj adxjVar = (adxj) objR11;
            boolean zC = bzaVarB.C(ocVar) | bzaVarB.C(str) | bzaVarB.C(ohVar);
            Object objR12 = caaVar.R();
            if (zC || objR12 == obj) {
                objR12 = new bzr(adxjVar);
                caaVar.ab(objR12);
            }
            Context context = (Context) bzaVarB.e(den.b);
            adtr adtrVar = adtr.a;
            if (i10 != 4) {
                if ((i9 & 8) == 0 || !bzaVarB.E(kxlVar)) {
                    i3 = i10;
                    z = false;
                } else {
                    i3 = i10;
                }
                zE = z | bzaVarB.E(nnVar) | bzaVarB.E(context);
                objR = caaVar.R();
                if (zE || objR == obj) {
                    uq uqVar = new uq(kxlVar, nnVar, context, (advm) null, 6);
                    caaVar.ab(uqVar);
                    objR = uqVar;
                }
                bzv.f(adtrVar, (adxn) objR, bzaVarB);
                i4 = i3;
                i5 = 0;
                wo.aK(((kxq) ccvVarF.a()).a, ckxVar, aee.f(null, 3), aee.g(null, 3), null, cbl.h(-957037693, new ang(kxlVar, ccvVarF, 10), bzaVarB), bzaVarB, (i9 & 112) | 200064, 16);
                bzaVarB = bzaVarB;
                kxpVar = ((kxq) ccvVarF.a()).d;
                if (kxpVar == null) {
                    bzaVarB.v(-580741477);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-580741476);
                    Objects.checkIndex(0, 4);
                    if (kxpVar instanceof kxn) {
                        bzaVarB.v(290990289);
                        bzj bzjVar2 = den.c;
                        String string = ((Resources) bzaVarB.e(bzjVar2)).getString(R.string.pam_new);
                        String string2 = ((Resources) bzaVarB.e(bzjVar2)).getString(R.string.pam_start);
                        String string3 = ((Resources) bzaVarB.e(bzjVar2)).getString(R.string.pam_cancel);
                        String string4 = ((Resources) bzaVarB.e(bzjVar2)).getString(R.string.pam_default_project_name);
                        if (i4 != 4 || ((i9 & 8) != 0 && bzaVarB.E(kxlVar))) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objR5 = caaVar.R();
                        if (!z5 || objR5 == obj) {
                            i6 = 4;
                            objR5 = new kvc(kxlVar, i6);
                            caaVar.ab(objR5);
                        } else {
                            i6 = 4;
                        }
                        adxj adxjVar2 = (adxj) objR5;
                        if (i4 != i6 || ((i9 & 8) != 0 && bzaVarB.E(kxlVar))) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objR6 = caaVar.R();
                        if (z6 || objR6 == obj) {
                            objR6 = new ktz(kxlVar, 20);
                            caaVar.ab(objR6);
                        }
                        lua.U(string, string2, string3, string4, adxjVar2, (adwy) objR6, ((kxq) ccvVarF.a()).h, bzaVarB, 0);
                        caaVar.W(false);
                    } else if (kxpVar instanceof kxo) {
                        bzaVarB.v(291540167);
                        bzj bzjVar3 = den.c;
                        String string5 = ((Resources) bzaVarB.e(bzjVar3)).getString(R.string.pam_rename);
                        String string6 = ((Resources) bzaVarB.e(bzjVar3)).getString(R.string.pam_create);
                        String string7 = ((Resources) bzaVarB.e(bzjVar3)).getString(R.string.pam_cancel);
                        String str2 = ((kxo) kxpVar).a;
                        if (i4 != 4 || ((i9 & 8) != 0 && bzaVarB.E(kxlVar))) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objR3 = caaVar.R();
                        if (z3 || objR3 == obj) {
                            objR3 = new kvc(kxlVar, 5);
                            caaVar.ab(objR3);
                        }
                        adxj adxjVar3 = (adxj) objR3;
                        if (i4 != 4 || ((i9 & 8) != 0 && bzaVarB.E(kxlVar))) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objR4 = caaVar.R();
                        if (z4 || objR4 == obj) {
                            objR4 = new kxc(kxlVar, 1);
                            caaVar.ab(objR4);
                        }
                        lua.U(string5, string6, string7, str2, adxjVar3, (adwy) objR4, ((kxq) ccvVarF.a()).h, bzaVarB, 0);
                        caaVar.W(false);
                    } else {
                        z2 = true;
                        if (kxpVar instanceof kxm) {
                            bzaVarB.v(1671953559);
                            caaVar.W(false);
                            throw new adtd();
                        }
                        bzaVarB.v(292060626);
                        kxm kxmVar = (kxm) kxpVar;
                        String str3 = kxmVar.a;
                        String str4 = kxmVar.b;
                        String string8 = ((Resources) bzaVarB.e(den.c)).getString(R.string.pam_confirm);
                        if (i4 != 4 && ((i9 & 8) == 0 || !bzaVarB.E(kxlVar))) {
                            z2 = false;
                        }
                        objR2 = caaVar.R();
                        if (z2 || objR2 == obj) {
                            objR2 = new kxc(kxlVar, i5);
                            caaVar.ab(objR2);
                        }
                        fvt.aV(str3, str4, string8, (adwy) objR2, null, null, ((kxq) ccvVarF.a()).h, bzaVarB, 0, 48);
                        caaVar.W(false);
                    }
                    caaVar.W(false);
                }
                claVar2 = ckxVar;
            } else {
                i3 = 4;
            }
            z = true;
            zE = z | bzaVarB.E(nnVar) | bzaVarB.E(context);
            objR = caaVar.R();
            if (zE) {
                uq uqVar2 = new uq(kxlVar, nnVar, context, (advm) null, 6);
                caaVar.ab(uqVar2);
                objR = uqVar2;
            } else {
                uq uqVar3 = new uq(kxlVar, nnVar, context, (advm) null, 6);
                caaVar.ab(uqVar3);
                objR = uqVar3;
            }
            bzv.f(adtrVar, (adxn) objR, bzaVarB);
            i4 = i3;
            i5 = 0;
            wo.aK(((kxq) ccvVarF.a()).a, ckxVar, aee.f(null, 3), aee.g(null, 3), null, cbl.h(-957037693, new ang(kxlVar, ccvVarF, 10), bzaVarB), bzaVarB, (i9 & 112) | 200064, 16);
            bzaVarB = bzaVarB;
            kxpVar = ((kxq) ccvVarF.a()).d;
            if (kxpVar == null) {
                bzaVarB.v(-580741477);
                caaVar.W(false);
            } else {
                bzaVarB.v(-580741476);
                Objects.checkIndex(0, 4);
                if (kxpVar instanceof kxn) {
                    bzaVarB.v(290990289);
                    bzj bzjVar4 = den.c;
                    String string9 = ((Resources) bzaVarB.e(bzjVar4)).getString(R.string.pam_new);
                    String string10 = ((Resources) bzaVarB.e(bzjVar4)).getString(R.string.pam_start);
                    String string11 = ((Resources) bzaVarB.e(bzjVar4)).getString(R.string.pam_cancel);
                    String string12 = ((Resources) bzaVarB.e(bzjVar4)).getString(R.string.pam_default_project_name);
                    if (i4 != 4) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    objR5 = caaVar.R();
                    if (z5) {
                        i6 = 4;
                        objR5 = new kvc(kxlVar, i6);
                        caaVar.ab(objR5);
                    } else {
                        i6 = 4;
                        objR5 = new kvc(kxlVar, i6);
                        caaVar.ab(objR5);
                    }
                    adxj adxjVar4 = (adxj) objR5;
                    if (i4 != i6) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objR6 = caaVar.R();
                    if (z6) {
                        objR6 = new ktz(kxlVar, 20);
                        caaVar.ab(objR6);
                    } else {
                        objR6 = new ktz(kxlVar, 20);
                        caaVar.ab(objR6);
                    }
                    lua.U(string9, string10, string11, string12, adxjVar4, (adwy) objR6, ((kxq) ccvVarF.a()).h, bzaVarB, 0);
                    caaVar.W(false);
                } else if (kxpVar instanceof kxo) {
                    bzaVarB.v(291540167);
                    bzj bzjVar5 = den.c;
                    String string13 = ((Resources) bzaVarB.e(bzjVar5)).getString(R.string.pam_rename);
                    String string14 = ((Resources) bzaVarB.e(bzjVar5)).getString(R.string.pam_create);
                    String string15 = ((Resources) bzaVarB.e(bzjVar5)).getString(R.string.pam_cancel);
                    String str5 = ((kxo) kxpVar).a;
                    if (i4 != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objR3 = caaVar.R();
                    if (z3) {
                        objR3 = new kvc(kxlVar, 5);
                        caaVar.ab(objR3);
                    } else {
                        objR3 = new kvc(kxlVar, 5);
                        caaVar.ab(objR3);
                    }
                    adxj adxjVar5 = (adxj) objR3;
                    if (i4 != 4) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    objR4 = caaVar.R();
                    if (z4) {
                        objR4 = new kxc(kxlVar, 1);
                        caaVar.ab(objR4);
                    } else {
                        objR4 = new kxc(kxlVar, 1);
                        caaVar.ab(objR4);
                    }
                    lua.U(string13, string14, string15, str5, adxjVar5, (adwy) objR4, ((kxq) ccvVarF.a()).h, bzaVarB, 0);
                    caaVar.W(false);
                } else {
                    z2 = true;
                    if (kxpVar instanceof kxm) {
                        bzaVarB.v(1671953559);
                        caaVar.W(false);
                        throw new adtd();
                    }
                    bzaVarB.v(292060626);
                    kxm kxmVar2 = (kxm) kxpVar;
                    String str6 = kxmVar2.a;
                    String str7 = kxmVar2.b;
                    String string16 = ((Resources) bzaVarB.e(den.c)).getString(R.string.pam_confirm);
                    if (i4 != 4) {
                        z2 = false;
                    }
                    objR2 = caaVar.R();
                    if (z2) {
                        objR2 = new kxc(kxlVar, i5);
                        caaVar.ab(objR2);
                    } else {
                        objR2 = new kxc(kxlVar, i5);
                        caaVar.ab(objR2);
                    }
                    fvt.aV(str6, str7, string16, (adwy) objR2, null, null, ((kxq) ccvVarF.a()).h, bzaVarB, 0, 48);
                    caaVar.W(false);
                }
                caaVar.W(false);
            }
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) kxlVar, claVar2, i, 9);
        }
    }

    public static void n(final String str, final boolean z, final boolean z2, final boolean z3, final sqb sqbVar, final adwy adwyVar, final adwy adwyVar2, final adwy adwyVar3, final adwy adwyVar4, final adwy adwyVar5, cla claVar, bza bzaVar, final int i, final int i2) {
        int i3;
        boolean z4;
        adwy adwyVar6;
        adwy adwyVar7;
        adwy adwyVar8;
        adwy adwyVar9;
        bza bzaVar2;
        final cla claVar2;
        adwyVar.getClass();
        adwyVar2.getClass();
        adwyVar3.getClass();
        adwyVar4.getClass();
        adwyVar5.getClass();
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-199521679);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            z4 = z;
            i3 |= true != bzaVarB.D(z4) ? 16 : 32;
        } else {
            z4 = z;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.D(z3) ? 1024 : 2048;
        }
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            adwyVar6 = adwyVar2;
            i3 |= true != bzaVarB.E(adwyVar6) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            adwyVar6 = adwyVar2;
        }
        if ((12582912 & i) == 0) {
            adwyVar7 = adwyVar3;
            i3 |= true != bzaVarB.E(adwyVar7) ? 4194304 : 8388608;
        } else {
            adwyVar7 = adwyVar3;
        }
        if ((100663296 & i) == 0) {
            adwyVar8 = adwyVar4;
            i3 |= true != bzaVarB.E(adwyVar8) ? 33554432 : 67108864;
        } else {
            adwyVar8 = adwyVar4;
        }
        if ((805306368 & i) == 0) {
            adwyVar9 = adwyVar5;
            i3 |= true != bzaVarB.E(adwyVar9) ? 268435456 : 536870912;
        } else {
            adwyVar9 = adwyVar5;
        }
        if (bzaVarB.I(((306775187 & i3) == 306775186 && ((i2 | 6) & 3) == 2) ? false : true, i3 & 1)) {
            ckx ckxVar = cla.e;
            aei aeiVarA = aee.f(null, 3).a(aee.a(new ahn(1.0f, 400.0f, new dqi(4294967297L)), aee.h(ckl.o), new sc(new wk(14), 11)));
            aej aejVarA = aee.g(null, 3).a(aee.d(new ahn(1.0f, 400.0f, new dqi(4294967297L)), aee.h(ckl.o), new sc(new wk(8), 12)));
            cla claVarAc = wo.ac(ckxVar, dfb.e(R.dimen.creator_ui_container_item_margin_left, bzaVarB), 0.0f, 0.0f, 0.0f);
            final boolean z5 = z4;
            final adwy adwyVar10 = adwyVar6;
            final adwy adwyVar11 = adwyVar7;
            final adwy adwyVar12 = adwyVar8;
            final adwy adwyVar13 = adwyVar9;
            chf chfVarH = cbl.h(-860832951, new adxo() { // from class: kwz
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ado) obj).getClass();
                    int i5 = iIntValue & 17;
                    int i6 = 1;
                    int i7 = 0;
                    if (bzaVar3.I(i5 != 16, iIntValue & 1)) {
                        ckm ckmVar = ckl.j;
                        ckx ckxVar2 = cla.e;
                        cyg cygVarA = auy.a(aum.c, ckmVar, bzaVar3, 48);
                        int iP = a.p(bzaVar3.a());
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, ckxVar2);
                        adwy adwyVar14 = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar14);
                        } else {
                            bzaVar3.y();
                        }
                        adwy adwyVar15 = adwyVar13;
                        adwy adwyVar16 = adwyVar12;
                        adwy adwyVar17 = adwyVar11;
                        adwy adwyVar18 = adwyVar10;
                        boolean z6 = z5;
                        String str2 = str;
                        adwy adwyVar19 = adwyVar;
                        boolean z7 = z2;
                        cda.b(bzaVar3, cygVarA, dap.e);
                        cda.b(bzaVar3, chjVarN, dap.d);
                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                        cda.a(bzaVar3, dap.g);
                        cda.b(bzaVar3, claVarN, dap.c);
                        ava avaVar = ava.a;
                        kh.N(cbl.h(1091712138, new rjx(adwyVar19, str2, z6, i6), bzaVar3), cbl.h(60250921, new kud(z7, adwyVar18, 2), bzaVar3), null, dfb.e(R.dimen.basalt_split_button_spacing, bzaVar3), bzaVar3, 54);
                        wo.aN(avaVar, z7, null, aee.f(null, 3), aee.g(null, 3), null, cbl.h(292829591, new kxb(adwyVar17, adwyVar16, adwyVar15, i7), bzaVar3), bzaVar3, 1600518);
                        bzaVar3.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB);
            bzaVar2 = bzaVarB;
            wo.aK(!z3, claVarAc, aeiVarA, aejVarA, null, chfVarH, bzaVar2, 200064, 16);
            claVar2 = ckxVar;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: kxa
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    String str2 = str;
                    boolean z6 = z;
                    boolean z7 = z2;
                    boolean z8 = z3;
                    sqb sqbVar2 = sqbVar;
                    adwy adwyVar14 = adwyVar;
                    adwy adwyVar15 = adwyVar2;
                    int i5 = i;
                    adwy adwyVar16 = adwyVar3;
                    int i6 = i2;
                    int i7 = i5 | 1;
                    int i8 = i6 & 306783378;
                    int i9 = 306783378 & i7;
                    int i10 = i9 << 1;
                    adwy adwyVar17 = adwyVar5;
                    int i11 = i6 & 613566756;
                    int i12 = i7 & 613566756;
                    cla claVar3 = claVar2;
                    hml.n(str2, z6, z7, z8, sqbVar2, adwyVar14, adwyVar15, adwyVar16, adwyVar4, adwyVar17, claVar3, (bza) obj, (i7 & (-920350135)) | i9 | (i12 >> 1) | (i10 & i12), (i6 & (-920350135)) | i8 | (i11 >> 1) | ((i8 << 1) & i11));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0323  */
    /* JADX WARN: Code duplicated, block: B:150:0x0327  */
    /* JADX WARN: Code duplicated, block: B:153:0x0398  */
    /* JADX WARN: Code duplicated, block: B:154:0x039c  */
    /* JADX WARN: Code duplicated, block: B:157:0x040f  */
    /* JADX WARN: Code duplicated, block: B:160:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:162:0x0500  */
    /* JADX WARN: Code duplicated, block: B:164:0x0513  */
    /* JADX WARN: Code duplicated, block: B:167:0x057f  */
    /* JADX WARN: Code duplicated, block: B:168:0x0583  */
    /* JADX WARN: Code duplicated, block: B:171:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:172:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:176:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:178:0x071e  */
    /* JADX WARN: Code duplicated, block: B:181:0x077f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0785  */
    /* JADX WARN: Code duplicated, block: B:185:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:189:0x0842  */
    /* JADX WARN: Code duplicated, block: B:192:0x0881  */
    /* JADX WARN: Code duplicated, block: B:193:0x08d8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v33, types: [int] */
    /* JADX WARN: Type inference failed for: r10v54 */
    /* JADX WARN: Type inference failed for: r10v58 */
    /* JADX WARN: Type inference failed for: r10v92 */
    /* JADX WARN: Type inference failed for: r8v12, types: [boolean, int] */
    public static void o(cla claVar, final boolean z, final don donVar, final adxj adxjVar, final adwy adwyVar, final adwy adwyVar2, final sqb sqbVar, final boolean z2, final adwy adwyVar3, final boolean z3, final adwy adwyVar4, final adwy adwyVar5, bza bzaVar, final int i, final int i2) {
        adwy adwyVar6;
        final adwy adwyVar7;
        int i3;
        bza bzaVar2;
        final cla claVar2;
        boolean z4;
        cla awrVar;
        ?? r10;
        cla claVarA;
        aul aulVar;
        ckm ckmVar;
        boolean z5;
        adwy adwyVar8;
        adxn adxnVar;
        adxn adxnVar2;
        adxj adxjVar2;
        adxn adxnVar3;
        avi aviVar;
        ckq ckqVar;
        auf aufVar;
        int i4;
        bok bokVar;
        bpb bpbVar;
        Object obj;
        ckx ckxVar;
        adxn adxnVar4;
        bza bzaVar3;
        adtr adtrVar;
        adwy adwyVar9;
        bzj bzjVar;
        boolean z6;
        Object obj2;
        bzj bzjVar2;
        avi aviVar2;
        adxn adxnVar5;
        adxn adxnVar6;
        adxj adxjVar3;
        adxn adxnVar7;
        boolean z7;
        char c;
        cni cniVar;
        ckt cktVar;
        boolean z8;
        int i5;
        Object objR;
        amp ampVarU;
        cla claVarV;
        int i6;
        Object objR2;
        boolean z9;
        donVar.getClass();
        adxjVar.getClass();
        adwyVar.getClass();
        adwyVar2.getClass();
        bza bzaVarB = bzaVar.b(339076810);
        int i7 = i | 6;
        if ((i & 48) == 0) {
            i7 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i7 |= true != bzaVarB.C(donVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i7 |= true != bzaVarB.E(adxjVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            adwyVar6 = adwyVar;
            i7 |= true != bzaVarB.E(adwyVar6) ? 8192 : 16384;
        } else {
            adwyVar6 = adwyVar;
        }
        if ((196608 & i) == 0) {
            i7 |= true != bzaVarB.E(adwyVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        int i8 = 1572864;
        if ((i & 1572864) == 0) {
            i7 |= true != bzaVarB.A(sqbVar == null ? -1 : sqbVar.ordinal()) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            i8 = 1572864;
        }
        if ((i & 12582912) == 0) {
            i7 |= true != bzaVarB.D(z2) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i7 |= true != bzaVarB.E(adwyVar3) ? 33554432 : 67108864;
        }
        if ((i & 805306368) == 0) {
            i7 |= true != bzaVarB.D(z3) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            adwyVar7 = adwyVar4;
            i3 = i2 | (true != bzaVarB.E(adwyVar7) ? 2 : 4);
        } else {
            adwyVar7 = adwyVar4;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.E(adwyVar5) ? 16 : 32;
        }
        int i9 = i3;
        if (bzaVarB.I(((306783379 & i7) == 306783378 && (i9 & 19) == 18) ? false : true, i7 & 1)) {
            final ckx ckxVar2 = cla.e;
            if (!z) {
                cbo cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    final adwy adwyVar10 = adwyVar6;
                    cboVarJ.c = new adxn() { // from class: kuh
                        @Override // defpackage.adxn
                        public final Object b(Object obj3, Object obj4) {
                            ((Integer) obj4).intValue();
                            cla claVar3 = ckxVar2;
                            don donVar2 = donVar;
                            adxj adxjVar4 = adxjVar;
                            adwy adwyVar11 = adwyVar10;
                            adwy adwyVar12 = adwyVar2;
                            sqb sqbVar2 = sqbVar;
                            boolean z10 = z2;
                            int i10 = i;
                            adwy adwyVar13 = adwyVar3;
                            int i11 = i2;
                            int i12 = i10 | 1;
                            int i13 = i11 & 306783378;
                            int i14 = 306783378 & i12;
                            int i15 = i14 << 1;
                            adwy adwyVar14 = adwyVar7;
                            int i16 = i11 & 613566756;
                            int i17 = i12 & 613566756;
                            adwy adwyVar15 = adwyVar5;
                            hml.o(claVar3, false, donVar2, adxjVar4, adwyVar11, adwyVar12, sqbVar2, z10, adwyVar13, z3, adwyVar14, adwyVar15, (bza) obj3, (i12 & (-920350135)) | i14 | (i17 >> 1) | (i15 & i17), (i11 & (-920350135)) | i13 | (i16 >> 1) | ((i13 << 1) & i16));
                            return adtr.a;
                        }
                    };
                    return;
                }
                return;
            }
            caa caaVar = (caa) bzaVarB;
            Object objR3 = caaVar.R();
            Object obj3 = byz.a;
            if (objR3 == obj3) {
                objR3 = new cnh();
                caaVar.ab(objR3);
            }
            int i10 = i7 & ImageMetadata.JPEG_GPS_COORDINATES;
            cnh cnhVar = (cnh) objR3;
            Object objR4 = caaVar.R();
            if (i10 == 131072 || objR4 == obj3) {
                objR4 = new ktz(adwyVar2, 16);
                caaVar.ab(objR4);
            }
            int i11 = 14;
            kh.d((adwy) objR4, bzaVarB, (i7 >> 3) & 14);
            float fB = ((dpy) bzaVarB.e(dfq.d)).b();
            bzj bzjVar3 = den.c;
            Resources resources = (Resources) bzaVarB.e(bzjVar3);
            boolean zC = bzaVarB.C(resources);
            Object objR5 = caaVar.R();
            if (zC || objR5 == obj3) {
                objR5 = Boolean.valueOf((boolean) ((((resources.getDisplayMetrics().densityDpi / DisplayMetrics.DENSITY_DEVICE_STABLE) > 1.17f ? 1 : ((resources.getDisplayMetrics().densityDpi / DisplayMetrics.DENSITY_DEVICE_STABLE) == 1.17f ? 0 : -1)) ^ (-1)) >>> 31));
                caaVar.ab(objR5);
            }
            boolean z10 = z2 && fB >= 1.6f && ((Boolean) objR5).booleanValue();
            Boolean bool = Boolean.TRUE;
            boolean z11 = (i7 & 112) == 32;
            Boolean boolValueOf = Boolean.valueOf(z10);
            boolean zD = z11 | bzaVarB.D(z10);
            Object objR6 = caaVar.R();
            if (zD || objR6 == obj3) {
                objR6 = new kui(z10, cnhVar, null);
                caaVar.ab(objR6);
            }
            bzv.e(bool, boolValueOf, (adxn) objR6, bzaVarB);
            View view = (View) bzaVarB.e(den.f);
            boolean zE = z11 | bzaVarB.E(view);
            Object objR7 = caaVar.R();
            if (zE || objR7 == obj3) {
                objR7 = new ktu(view, i11);
                caaVar.ab(objR7);
            }
            bzv.c(bool, (adxj) objR7, bzaVarB);
            avi aviVar3 = axe.b;
            bzj bzjVar4 = bqd.a;
            cla claVarA2 = aviVar3.a(new aku(((bqa) bzaVarB.e(bzjVar4)).a.F, cpj.a));
            adtr adtrVar2 = adtr.a;
            Object objR8 = caaVar.R();
            if (objR8 == obj3) {
                objR8 = kuj.a;
                caaVar.ab(objR8);
            }
            cvd cvdVar = cwa.a;
            cla claVarA3 = claVarA2.a(new cvz(adtrVar2, null, null, (PointerInputEventHandler) objR8)).a(new axh(axs.a));
            if (sqbVar.d()) {
                bzaVarB.v(-322708246);
                awrVar = new awr(0.0f, dfb.e(R.dimen.biotite_edi_container_padding_top, bzaVarB), 0.0f, 0.0f);
                z4 = false;
                caaVar.W(false);
            } else {
                z4 = false;
                bzaVarB.v(-322595530);
                caaVar.W(false);
                awrVar = ckxVar2;
            }
            cla claVarA4 = claVarA3.a(awrVar);
            int iOrdinal = sqbVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    obj3 = obj3;
                    bzaVarB.v(-564580537);
                    cla claVarAZ = fvt.aZ(ckxVar2, 90.0f);
                    float fE = dfb.e(R.dimen.biotite_edi_landscape_horizontal_padding, bzaVarB);
                    claVarA = claVarAZ.a(new awr(fE, 0.0f, fE, 0.0f));
                    r10 = 0;
                    caaVar.W(false);
                } else if (iOrdinal != 2) {
                    bzaVarB.v(-564575982);
                    caaVar.W(z4);
                    z9 = z4;
                } else {
                    bzaVarB.v(-564587673);
                    cla claVarAZ2 = fvt.aZ(ckxVar2, -90.0f);
                    float fE2 = dfb.e(R.dimen.biotite_edi_landscape_horizontal_padding, bzaVarB);
                    obj3 = obj3;
                    claVarA = claVarAZ2.a(new awr(fE2, 0.0f, fE2, 0.0f));
                    r10 = 0;
                    caaVar.W(false);
                }
                cla claVarA5 = claVarA4.a(claVarA).a(new axh(axs.b));
                aulVar = aum.c;
                ckmVar = ckl.j;
                cyg cygVarA = auy.a(aulVar, ckmVar, bzaVarB, r10);
                z5 = z10;
                long j = caaVar.x;
                long j2 = j ^ (j >>> 32);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, claVarA5);
                adwyVar8 = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar8);
                } else {
                    bzaVarB.y();
                }
                adxn adxnVar8 = dap.e;
                cda.b(bzaVarB, cygVarA, adxnVar8);
                adxnVar = dap.d;
                cda.b(bzaVarB, chjVarAf, adxnVar);
                Integer numValueOf = Integer.valueOf((int) j2);
                adxnVar2 = dap.f;
                cda.b(bzaVarB, numValueOf, adxnVar2);
                adxjVar2 = dap.g;
                bzaVarB.i(adtrVar2, new axu(adxjVar2, 5));
                adxnVar3 = dap.c;
                cda.b(bzaVarB, claVarN, adxnVar3);
                aviVar = axe.a;
                float fE3 = dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVarB);
                float fE4 = dfb.e(R.dimen.biotite_edi_header_vertical_padding, bzaVarB);
                cla claVarA6 = aviVar.a(new awr(fE3, fE4, fE3, fE4));
                ckqVar = ckl.n;
                aufVar = aum.a;
                i4 = i7;
                cyg cygVarA2 = awz.a(aufVar, ckqVar, bzaVarB, 48);
                long j3 = caaVar.x;
                long j4 = j3 ^ (j3 >>> 32);
                chj chjVarAf2 = caaVar.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarA6);
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar8);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarA2, adxnVar8);
                cda.b(bzaVarB, chjVarAf2, adxnVar);
                cda.b(bzaVarB, Integer.valueOf((int) j4), adxnVar2);
                bzaVarB.i(adtrVar2, new axu(adxjVar2, 5));
                cda.b(bzaVarB, claVarN2, adxnVar3);
                axc axcVar = axc.a;
                cxc cxcVar = bpm.a;
                bql bqlVar = bql.a;
                float fE5 = dfb.e(R.dimen.biotite_edi_back_btn_size, bzaVarB);
                cla claVarA7 = bqlVar.a(new axd(fE5, fE5, fE5, fE5, true));
                bdo bdoVar = bdq.a;
                long j5 = ((bqa) bzaVarB.e(bzjVar4)).a.H;
                long j6 = ((bqa) bzaVarB.e(bzjVar4)).a.s;
                float[] fArr = cqd.a;
                cqq cqqVar = cqd.u;
                long jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqqVar);
                long jP2 = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqqVar);
                bokVar = ((bqa) bzaVarB.e(bzjVar4)).a;
                bpbVar = bokVar.ac;
                if (bpbVar == null) {
                    bpbVar = new bpb(bol.b(bokVar, 25), bol.b(bokVar, 9), con.h(bol.b(bokVar, 17), 0.1f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                    bokVar.ac = bpbVar;
                }
                obj = obj3;
                cbl.B(adwyVar2, claVarA7, false, bdoVar, bpbVar.c(j5, j6, jP, jP2), kvr.a, bzaVarB, ((i4 >> 15) & 14) | i8);
                li.m(axcVar.a(ckxVar2, 1.0f, true), bzaVarB);
                ckxVar = ckxVar2;
                adxnVar4 = adxnVar8;
                cbl.I(adwyVar, axe.q(axe.a(bqlVar, dfb.e(R.dimen.biotite_edi_clear_btn_height, bzaVarB)), ckl.k), false, null, null, a.aU(dfb.e(R.dimen.biotite_edi_clear_btn_border_size, bzaVarB), ((bqa) bzaVarB.e(bzjVar4)).a.B), wo.ad(dfb.e(R.dimen.biotite_edi_clear_btn_content_horizontal_padding, bzaVarB), 2), kvr.b, bzaVarB, ((i4 >> 12) & 14) | 805306368, 316);
                bzaVar3 = bzaVarB;
                caaVar.W(true);
                if (z2) {
                    bzaVar3.v(371047570);
                    ampVarU = c.u(bzaVar3);
                    if (z5) {
                        claVarV = c.v(fvt.bp(ava.a(ckxVar, 0.9f, false), ampVarU), ampVarU, true);
                    } else {
                        claVarV = ckxVar;
                    }
                    cla claVarA8 = aviVar.a(claVarV).a(new awr(dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), 0.0f, dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), 0.0f));
                    long j7 = ((bqa) bzaVar3.e(bzjVar4)).a.E;
                    bdl bdlVar = new bdl(dfb.e(R.dimen.biotite_edi_banner_corner_radius, bzaVar3));
                    cla claVarA9 = claVarA8.a(new aku(j7, new bdo(bdlVar, bdlVar, bdlVar, bdlVar)));
                    float fE6 = dfb.e(R.dimen.biotite_edi_banner_padding, bzaVar3);
                    cla claVarA10 = claVarA9.a(new awr(fE6, fE6, fE6, fE6));
                    cyg cygVarA3 = auy.a(aulVar, ckmVar, bzaVar3, 48);
                    long j8 = caaVar.x;
                    long j9 = j8 ^ (j8 >>> 32);
                    chj chjVarAf3 = caaVar.af();
                    cla claVarN3 = cdt.n(bzaVar3, claVarA10);
                    bzaVar3.w();
                    if (caaVar.w) {
                        bzaVar3.j(adwyVar8);
                    } else {
                        bzaVar3.y();
                    }
                    cda.b(bzaVar3, cygVarA3, adxnVar4);
                    cda.b(bzaVar3, chjVarAf3, adxnVar);
                    cda.b(bzaVar3, Integer.valueOf((int) j9), adxnVar2);
                    bzaVar3.i(adtrVar2, new axu(adxjVar2, 5));
                    cda.b(bzaVar3, claVarN3, adxnVar3);
                    cyg cygVarA4 = awz.a(aufVar, ckqVar, bzaVar3, 54);
                    long j10 = caaVar.x;
                    long j11 = j10 ^ (j10 >>> 32);
                    chj chjVarAf4 = caaVar.af();
                    cla claVarN4 = cdt.n(bzaVar3, ckxVar);
                    bzaVar3.w();
                    if (caaVar.w) {
                        bzaVar3.j(adwyVar8);
                    } else {
                        bzaVar3.y();
                    }
                    cda.b(bzaVar3, cygVarA4, adxnVar4);
                    cda.b(bzaVar3, chjVarAf4, adxnVar);
                    cda.b(bzaVar3, Integer.valueOf((int) j11), adxnVar2);
                    bzaVar3.i(adtrVar2, new axu(adxjVar2, 5));
                    cda.b(bzaVar3, claVarN4, adxnVar3);
                    bpg.a(dfa.f(R.drawable.gs_lightbulb_fill1rond100_vd_theme_24, bzaVar3, 0), null, null, ((bqa) bzaVar3.e(bzjVar4)).a.q, bzaVar3, 56, 4);
                    li.m(axe.g(ckxVar, dfb.e(R.dimen.biotite_edi_banner_icon_spacing, bzaVar3)), bzaVar3);
                    c = ' ';
                    adxnVar4 = adxnVar4;
                    z6 = true;
                    adwyVar9 = adwyVar8;
                    aviVar2 = aviVar;
                    ckxVar = ckxVar;
                    adtrVar = adtrVar2;
                    adxnVar6 = adxnVar2;
                    adxnVar5 = adxnVar;
                    adxjVar3 = adxjVar2;
                    adxnVar7 = adxnVar3;
                    bus.b(((Resources) bzaVar3.e(bzjVar3)).getString(R.string.auto_detection_first_time_edu_title), null, ((bqa) bzaVar3.e(bzjVar4)).a.q, 0L, 0L, null, 0L, 0, false, 0, 0, ((bqa) bzaVar3.e(bzjVar4)).b.w, bzaVar3, 0, 0, 131066);
                    caaVar.W(true);
                    li.m(axe.a(ckxVar, dfb.e(R.dimen.biotite_edi_banner_text_spacing, bzaVar3)), bzaVar3);
                    bzjVar = bzjVar4;
                    bzjVar2 = bzjVar3;
                    bus.b(((Resources) bzaVar3.e(bzjVar3)).getString(R.string.auto_detection_first_time_edu_content), null, ((bqa) bzaVar3.e(bzjVar4)).a.q, 0L, 0L, null, 0L, 0, false, 0, 0, ((bqa) bzaVar3.e(bzjVar4)).b.k, bzaVar3, 0, 0, 131066);
                    avx avxVar = new avx(ckl.l);
                    i6 = i4 & 234881024;
                    objR2 = caaVar.R();
                    obj2 = obj;
                    if (i6 != 67108864 || objR2 == obj2) {
                        objR2 = new ktz(adwyVar3, 15);
                        caaVar.ab(objR2);
                    }
                    cbl.J((adwy) objR2, avxVar, false, null, null, null, null, kvr.c, bzaVar3, 805306368, 508);
                    bzaVar3 = bzaVar3;
                    caaVar.W(true);
                    z7 = false;
                    caaVar.W(false);
                } else {
                    adtrVar = adtrVar2;
                    adwyVar9 = adwyVar8;
                    bzjVar = bzjVar4;
                    z6 = true;
                    obj2 = obj;
                    bzjVar2 = bzjVar3;
                    aviVar2 = aviVar;
                    adxnVar5 = adxnVar;
                    adxnVar6 = adxnVar2;
                    adxjVar3 = adxjVar2;
                    adxnVar7 = adxnVar3;
                    z7 = false;
                    c = ' ';
                    bzaVar3.v(373350126);
                    caaVar.W(false);
                }
                cla claVarA11 = ava.a(aviVar2, 1.0f, z6).a(new awr(dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), 0.0f, dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), dfb.e(R.dimen.biotite_edi_text_field_bottom_padding, bzaVar3)));
                cyg cygVarB = aus.b(ckl.a, z7);
                long j12 = caaVar.x;
                long j13 = j12 ^ (j12 >>> c);
                chj chjVarAf5 = caaVar.af();
                cla claVarN5 = cdt.n(bzaVar3, claVarA11);
                bzaVar3.w();
                if (caaVar.w) {
                    bzaVar3.j(adwyVar9);
                } else {
                    bzaVar3.y();
                }
                cda.b(bzaVar3, cygVarB, adxnVar4);
                cda.b(bzaVar3, chjVarAf5, adxnVar5);
                cda.b(bzaVar3, Integer.valueOf((int) j13), adxnVar6);
                bzaVar3.i(adtrVar, new axu(adxjVar3, 5));
                cda.b(bzaVar3, claVarN5, adxnVar7);
                cniVar = new cni(cnhVar);
                if (cniVar != ckxVar) {
                    cktVar = new ckt(aviVar3, cniVar);
                }
                dkt dktVarW = dkt.w(((bqa) bzaVar3.e(bzjVar)).b.j, -4294967296L, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
                bex bexVar = new bex(3, bool, 1, 1, 112);
                z8 = z7;
                Object obj4 = obj2;
                bza bzaVar4 = bzaVar3;
                ckx ckxVar3 = ckxVar;
                bug bugVarB = buk.b(-4294967296L, -4294967296L, -4294967296L, 0L, 0L, 0L, -4294967296L, 0L, 0L, 0L, 0L, 0L, bzaVar4, 2147468936);
                i5 = i4 & 7168;
                objR = caaVar.R();
                if (i5 != 2048 || objR == obj4) {
                    objR = new ktu(adxjVar, 13);
                    caaVar.ab(objR);
                }
                kh.O(donVar, (adxj) objR, cktVar, false, dktVarW, null, kvr.d, null, null, bexVar, null, false, 0, 0, null, bugVarB, bzaVar4, ((i4 >> 6) & 14) | 12582912, 0, 0, 4161368);
                bzaVar2 = bzaVar4;
                caaVar.W(true);
                caaVar.W(true);
                if (z3) {
                    bzaVar2.v(-315893919);
                    bzj bzjVar5 = bzjVar2;
                    fvt.aV(((Resources) bzaVar2.e(bzjVar5)).getString(R.string.clear_script_dialog_title), ((Resources) bzaVar2.e(bzjVar5)).getString(R.string.clear_script_dialog_content), ((Resources) bzaVar2.e(bzjVar5)).getString(R.string.clear_script_button), adwyVar4, ((Resources) bzaVar2.e(bzjVar5)).getString(R.string.keep_editing_button), adwyVar5, null, bzaVar2, ((i9 << 9) & 7168) | ((i9 << 12) & ImageMetadata.JPEG_GPS_COORDINATES), 64);
                    bzaVar2 = bzaVar2;
                    caaVar.W(z8);
                } else {
                    bzaVar2.v(-315502792);
                    caaVar.W(z8);
                }
                claVar2 = ckxVar3;
            } else {
                boolean z12 = z4;
                bzaVarB.v(-564591470);
                caaVar.W(z12);
                z9 = z12;
            }
            claVarA = ckxVar2;
            r10 = z9;
            cla claVarA12 = claVarA4.a(claVarA).a(new axh(axs.b));
            aulVar = aum.c;
            ckmVar = ckl.j;
            cyg cygVarA5 = auy.a(aulVar, ckmVar, bzaVarB, r10);
            z5 = z10;
            long j14 = caaVar.x;
            long j15 = j14 ^ (j14 >>> 32);
            chj chjVarAf6 = caaVar.af();
            cla claVarN6 = cdt.n(bzaVarB, claVarA12);
            adwyVar8 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar8);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar9 = dap.e;
            cda.b(bzaVarB, cygVarA5, adxnVar9);
            adxnVar = dap.d;
            cda.b(bzaVarB, chjVarAf6, adxnVar);
            Integer numValueOf2 = Integer.valueOf((int) j15);
            adxnVar2 = dap.f;
            cda.b(bzaVarB, numValueOf2, adxnVar2);
            adxjVar2 = dap.g;
            bzaVarB.i(adtrVar2, new axu(adxjVar2, 5));
            adxnVar3 = dap.c;
            cda.b(bzaVarB, claVarN6, adxnVar3);
            aviVar = axe.a;
            float fE7 = dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVarB);
            float fE8 = dfb.e(R.dimen.biotite_edi_header_vertical_padding, bzaVarB);
            cla claVarA13 = aviVar.a(new awr(fE7, fE8, fE7, fE8));
            ckqVar = ckl.n;
            aufVar = aum.a;
            i4 = i7;
            cyg cygVarA6 = awz.a(aufVar, ckqVar, bzaVarB, 48);
            long j16 = caaVar.x;
            long j17 = j16 ^ (j16 >>> 32);
            chj chjVarAf7 = caaVar.af();
            cla claVarN7 = cdt.n(bzaVarB, claVarA13);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar8);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA6, adxnVar9);
            cda.b(bzaVarB, chjVarAf7, adxnVar);
            cda.b(bzaVarB, Integer.valueOf((int) j17), adxnVar2);
            bzaVarB.i(adtrVar2, new axu(adxjVar2, 5));
            cda.b(bzaVarB, claVarN7, adxnVar3);
            axc axcVar2 = axc.a;
            cxc cxcVar2 = bpm.a;
            bql bqlVar2 = bql.a;
            float fE9 = dfb.e(R.dimen.biotite_edi_back_btn_size, bzaVarB);
            cla claVarA14 = bqlVar2.a(new axd(fE9, fE9, fE9, fE9, true));
            bdo bdoVar2 = bdq.a;
            long j18 = ((bqa) bzaVarB.e(bzjVar4)).a.H;
            long j19 = ((bqa) bzaVarB.e(bzjVar4)).a.s;
            float[] fArr2 = cqd.a;
            cqq cqqVar2 = cqd.u;
            long jP3 = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqqVar2);
            long jP4 = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqqVar2);
            bokVar = ((bqa) bzaVarB.e(bzjVar4)).a;
            bpbVar = bokVar.ac;
            if (bpbVar == null) {
                bpbVar = new bpb(bol.b(bokVar, 25), bol.b(bokVar, 9), con.h(bol.b(bokVar, 17), 0.1f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVar, 17), 0.38f, 0.0f, 0.0f, 0.0f, 14));
                bokVar.ac = bpbVar;
            }
            obj = obj3;
            cbl.B(adwyVar2, claVarA14, false, bdoVar2, bpbVar.c(j18, j19, jP3, jP4), kvr.a, bzaVarB, ((i4 >> 15) & 14) | i8);
            li.m(axcVar2.a(ckxVar2, 1.0f, true), bzaVarB);
            ckxVar = ckxVar2;
            adxnVar4 = adxnVar9;
            cbl.I(adwyVar, axe.q(axe.a(bqlVar2, dfb.e(R.dimen.biotite_edi_clear_btn_height, bzaVarB)), ckl.k), false, null, null, a.aU(dfb.e(R.dimen.biotite_edi_clear_btn_border_size, bzaVarB), ((bqa) bzaVarB.e(bzjVar4)).a.B), wo.ad(dfb.e(R.dimen.biotite_edi_clear_btn_content_horizontal_padding, bzaVarB), 2), kvr.b, bzaVarB, ((i4 >> 12) & 14) | 805306368, 316);
            bzaVar3 = bzaVarB;
            caaVar.W(true);
            if (z2) {
                bzaVar3.v(371047570);
                ampVarU = c.u(bzaVar3);
                if (z5) {
                    claVarV = c.v(fvt.bp(ava.a(ckxVar, 0.9f, false), ampVarU), ampVarU, true);
                } else {
                    claVarV = ckxVar;
                }
                cla claVarA15 = aviVar.a(claVarV).a(new awr(dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), 0.0f, dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), 0.0f));
                long j20 = ((bqa) bzaVar3.e(bzjVar4)).a.E;
                bdl bdlVar2 = new bdl(dfb.e(R.dimen.biotite_edi_banner_corner_radius, bzaVar3));
                cla claVarA16 = claVarA15.a(new aku(j20, new bdo(bdlVar2, bdlVar2, bdlVar2, bdlVar2)));
                float fE10 = dfb.e(R.dimen.biotite_edi_banner_padding, bzaVar3);
                cla claVarA17 = claVarA16.a(new awr(fE10, fE10, fE10, fE10));
                cyg cygVarA7 = auy.a(aulVar, ckmVar, bzaVar3, 48);
                long j21 = caaVar.x;
                long j22 = j21 ^ (j21 >>> 32);
                chj chjVarAf8 = caaVar.af();
                cla claVarN8 = cdt.n(bzaVar3, claVarA17);
                bzaVar3.w();
                if (caaVar.w) {
                    bzaVar3.j(adwyVar8);
                } else {
                    bzaVar3.y();
                }
                cda.b(bzaVar3, cygVarA7, adxnVar4);
                cda.b(bzaVar3, chjVarAf8, adxnVar);
                cda.b(bzaVar3, Integer.valueOf((int) j22), adxnVar2);
                bzaVar3.i(adtrVar2, new axu(adxjVar2, 5));
                cda.b(bzaVar3, claVarN8, adxnVar3);
                cyg cygVarA8 = awz.a(aufVar, ckqVar, bzaVar3, 54);
                long j110 = caaVar.x;
                long j111 = j110 ^ (j110 >>> 32);
                chj chjVarAf9 = caaVar.af();
                cla claVarN9 = cdt.n(bzaVar3, ckxVar);
                bzaVar3.w();
                if (caaVar.w) {
                    bzaVar3.j(adwyVar8);
                } else {
                    bzaVar3.y();
                }
                cda.b(bzaVar3, cygVarA8, adxnVar4);
                cda.b(bzaVar3, chjVarAf9, adxnVar);
                cda.b(bzaVar3, Integer.valueOf((int) j111), adxnVar2);
                bzaVar3.i(adtrVar2, new axu(adxjVar2, 5));
                cda.b(bzaVar3, claVarN9, adxnVar3);
                bpg.a(dfa.f(R.drawable.gs_lightbulb_fill1rond100_vd_theme_24, bzaVar3, 0), null, null, ((bqa) bzaVar3.e(bzjVar4)).a.q, bzaVar3, 56, 4);
                li.m(axe.g(ckxVar, dfb.e(R.dimen.biotite_edi_banner_icon_spacing, bzaVar3)), bzaVar3);
                c = ' ';
                adxnVar4 = adxnVar4;
                z6 = true;
                adwyVar9 = adwyVar8;
                aviVar2 = aviVar;
                ckxVar = ckxVar;
                adtrVar = adtrVar2;
                adxnVar6 = adxnVar2;
                adxnVar5 = adxnVar;
                adxjVar3 = adxjVar2;
                adxnVar7 = adxnVar3;
                bus.b(((Resources) bzaVar3.e(bzjVar3)).getString(R.string.auto_detection_first_time_edu_title), null, ((bqa) bzaVar3.e(bzjVar4)).a.q, 0L, 0L, null, 0L, 0, false, 0, 0, ((bqa) bzaVar3.e(bzjVar4)).b.w, bzaVar3, 0, 0, 131066);
                caaVar.W(true);
                li.m(axe.a(ckxVar, dfb.e(R.dimen.biotite_edi_banner_text_spacing, bzaVar3)), bzaVar3);
                bzjVar = bzjVar4;
                bzjVar2 = bzjVar3;
                bus.b(((Resources) bzaVar3.e(bzjVar3)).getString(R.string.auto_detection_first_time_edu_content), null, ((bqa) bzaVar3.e(bzjVar4)).a.q, 0L, 0L, null, 0L, 0, false, 0, 0, ((bqa) bzaVar3.e(bzjVar4)).b.k, bzaVar3, 0, 0, 131066);
                avx avxVar2 = new avx(ckl.l);
                i6 = i4 & 234881024;
                objR2 = caaVar.R();
                obj2 = obj;
                if (i6 != 67108864) {
                    objR2 = new ktz(adwyVar3, 15);
                    caaVar.ab(objR2);
                } else {
                    objR2 = new ktz(adwyVar3, 15);
                    caaVar.ab(objR2);
                }
                cbl.J((adwy) objR2, avxVar2, false, null, null, null, null, kvr.c, bzaVar3, 805306368, 508);
                bzaVar3 = bzaVar3;
                caaVar.W(true);
                z7 = false;
                caaVar.W(false);
            } else {
                adtrVar = adtrVar2;
                adwyVar9 = adwyVar8;
                bzjVar = bzjVar4;
                z6 = true;
                obj2 = obj;
                bzjVar2 = bzjVar3;
                aviVar2 = aviVar;
                adxnVar5 = adxnVar;
                adxnVar6 = adxnVar2;
                adxjVar3 = adxjVar2;
                adxnVar7 = adxnVar3;
                z7 = false;
                c = ' ';
                bzaVar3.v(373350126);
                caaVar.W(false);
            }
            cla claVarA18 = ava.a(aviVar2, 1.0f, z6).a(new awr(dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), 0.0f, dfb.e(R.dimen.biotite_edi_horizontal_padding, bzaVar3), dfb.e(R.dimen.biotite_edi_text_field_bottom_padding, bzaVar3)));
            cyg cygVarB2 = aus.b(ckl.a, z7);
            long j112 = caaVar.x;
            long j113 = j112 ^ (j112 >>> c);
            chj chjVarAf10 = caaVar.af();
            cla claVarN10 = cdt.n(bzaVar3, claVarA18);
            bzaVar3.w();
            if (caaVar.w) {
                bzaVar3.j(adwyVar9);
            } else {
                bzaVar3.y();
            }
            cda.b(bzaVar3, cygVarB2, adxnVar4);
            cda.b(bzaVar3, chjVarAf10, adxnVar5);
            cda.b(bzaVar3, Integer.valueOf((int) j113), adxnVar6);
            bzaVar3.i(adtrVar, new axu(adxjVar3, 5));
            cda.b(bzaVar3, claVarN10, adxnVar7);
            cniVar = new cni(cnhVar);
            if (cniVar != ckxVar) {
                cktVar = new ckt(aviVar3, cniVar);
            }
            dkt dktVarW2 = dkt.w(((bqa) bzaVar3.e(bzjVar)).b.j, -4294967296L, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214);
            bex bexVar2 = new bex(3, bool, 1, 1, 112);
            z8 = z7;
            Object obj5 = obj2;
            bza bzaVar5 = bzaVar3;
            ckx ckxVar4 = ckxVar;
            bug bugVarB2 = buk.b(-4294967296L, -4294967296L, -4294967296L, 0L, 0L, 0L, -4294967296L, 0L, 0L, 0L, 0L, 0L, bzaVar5, 2147468936);
            i5 = i4 & 7168;
            objR = caaVar.R();
            if (i5 != 2048) {
                objR = new ktu(adxjVar, 13);
                caaVar.ab(objR);
            } else {
                objR = new ktu(adxjVar, 13);
                caaVar.ab(objR);
            }
            kh.O(donVar, (adxj) objR, cktVar, false, dktVarW2, null, kvr.d, null, null, bexVar2, null, false, 0, 0, null, bugVarB2, bzaVar5, ((i4 >> 6) & 14) | 12582912, 0, 0, 4161368);
            bzaVar2 = bzaVar5;
            caaVar.W(true);
            caaVar.W(true);
            if (z3) {
                bzaVar2.v(-315893919);
                bzj bzjVar6 = bzjVar2;
                fvt.aV(((Resources) bzaVar2.e(bzjVar6)).getString(R.string.clear_script_dialog_title), ((Resources) bzaVar2.e(bzjVar6)).getString(R.string.clear_script_dialog_content), ((Resources) bzaVar2.e(bzjVar6)).getString(R.string.clear_script_button), adwyVar4, ((Resources) bzaVar2.e(bzjVar6)).getString(R.string.keep_editing_button), adwyVar5, null, bzaVar2, ((i9 << 9) & 7168) | ((i9 << 12) & ImageMetadata.JPEG_GPS_COORDINATES), 64);
                bzaVar2 = bzaVar2;
                caaVar.W(z8);
            } else {
                bzaVar2.v(-315502792);
                caaVar.W(z8);
            }
            claVar2 = ckxVar4;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
        }
        cbo cboVarJ2 = bzaVar2.J();
        if (cboVarJ2 != null) {
            cboVarJ2.c = new adxn() { // from class: kug
                @Override // defpackage.adxn
                public final Object b(Object obj6, Object obj7) {
                    ((Integer) obj7).intValue();
                    cla claVar3 = claVar2;
                    boolean z13 = z;
                    don donVar2 = donVar;
                    adxj adxjVar4 = adxjVar;
                    adwy adwyVar11 = adwyVar;
                    adwy adwyVar12 = adwyVar2;
                    sqb sqbVar2 = sqbVar;
                    boolean z14 = z2;
                    int i12 = i;
                    adwy adwyVar13 = adwyVar3;
                    int i13 = i2;
                    int i14 = i12 | 1;
                    int i15 = i13 & 306783378;
                    int i16 = 306783378 & i14;
                    int i17 = i16 << 1;
                    adwy adwyVar14 = adwyVar4;
                    int i18 = i13 & 613566756;
                    int i19 = i14 & 613566756;
                    adwy adwyVar15 = adwyVar5;
                    hml.o(claVar3, z13, donVar2, adxjVar4, adwyVar11, adwyVar12, sqbVar2, z14, adwyVar13, z3, adwyVar14, adwyVar15, (bza) obj6, (i14 & (-920350135)) | i16 | (i19 >> 1) | (i17 & i19), (i13 & (-920350135)) | i15 | (i18 >> 1) | ((i15 << 1) & i18));
                    return adtr.a;
                }
            };
        }
    }

    public static kqh p(String str, Supplier supplier, yvx yvxVar) {
        if (yvxVar == null) {
            yvxVar = yzf.a;
        }
        return new kqh(str, yvxVar, supplier);
    }

    public static void q(ksv ksvVar, ksv ksvVar2, vop vopVar, ksp kspVar, rle rleVar) {
        boolean z = vopVar.E || vopVar.F;
        ksvVar.k(kqt.aP, true);
        boolean z2 = vopVar.D;
        ksvVar.c(kqt.u, Integer.valueOf(true != z2 ? 1600 : 1500));
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.an, true);
        ksvVar.s(kqt.bA, false);
        ksvVar.k(kqt.aj, false);
        ksvVar.c(kqt.j, 2);
        ksvVar.k(kqt.aX, true);
        ksvVar.p(ksn.u, Float.valueOf(0.507838f));
        kqi kqiVar = ksn.w;
        Float fValueOf = Float.valueOf(5.0f);
        ksvVar.p(kqiVar, fValueOf);
        ksvVar.p(ksn.t, Float.valueOf(true != z ? 8.0f : 10.0f));
        ksvVar.k(ksn.i, vopVar.A);
        ksvVar.d(kqt.E, "3840x2736");
        ksvVar.k(koz.a, z);
        ksvVar.p(koz.g, Float.valueOf(0.626f));
        ksvVar.p(koz.h, Float.valueOf(0.81f));
        ksvVar.k(koz.e, z);
        ksvVar.k(koz.c, z);
        ksvVar.k(koz.d, z);
        ksvVar.k(koz.f, z);
        ksvVar.s(koz.k, z);
        ksvVar.s(koz.l, z);
        ksvVar.s(kso.i, z);
        ksvVar.s(kso.k, z);
        ksvVar.s(kso.l, z);
        ksvVar.s(kso.m, z);
        ksvVar.s(kso.n, z);
        ksvVar.s(kso.p, z);
        if (z) {
            kspVar.b(ksp.c);
        }
        ksvVar.c(kso.b, 4);
        ksvVar.d(krf.a, true != z ? "" : "asset:/centaur_p25_manifest_config_default_variant.pb");
        ksvVar.d(krf.b, true != z ? "" : "centaur_p25");
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.j, true);
        ksvVar.k(kqe.i, true);
        ksvVar.k(kqe.o, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kpv.f, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.R, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        kqi kqiVar2 = kph.ay;
        Float fValueOf2 = Float.valueOf(20.0f);
        ksvVar.p(kqiVar2, fValueOf2);
        ksvVar.p(kph.az, fValueOf2);
        ksvVar.p(kph.ax, fValueOf2);
        boolean z3 = !z;
        ksvVar.k(kph.w, z3);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.ah, true);
        ksvVar.k(kph.Y, false);
        ksvVar.k(kph.G, z);
        ksvVar.k(kph.aa, true);
        ksvVar.k(kph.x, true);
        ksvVar.k(kph.U, true);
        ksvVar.k(kph.ao, true);
        ksvVar.c(kph.k, z ? 161 : 181);
        ksvVar.k(kph.aj, true);
        ksvVar.k(kph.ap, true);
        ksvVar.k(kph.F, false);
        ksvVar.k(kqy.c, true);
        ksvVar.k(kph.q, true);
        ksp kspVar2 = ksp.c;
        kspVar.b(kspVar2);
        kspVar.b(kspVar2);
        ksvVar.k(kph.B, kspVar.b(ksp.b));
        ksvVar.s(ksj.p, z);
        kspVar.b(kspVar2);
        ksvVar.s(ksj.q, z);
        ksvVar.s(ksj.t, z);
        ksvVar.s(ksj.s, z);
        ksvVar.s(ksj.r, z);
        ksvVar.k(ksj.h, z);
        ksvVar.k(ksj.i, z);
        ksvVar.k(ksj.m, true);
        ksvVar.d(ksd.a, "avenh-model0-buenos.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p25.tflite.uncompressed");
        ksvVar.c(kpx.a, 4);
        ksvVar.k(kpx.j, true);
        ksvVar.k(kpx.k, false);
        ksvVar.d(krr.a, "b881ce5aefc948e1a9118dd65eb9f8f1.tflite.uncompressed");
        ksvVar.d(krr.b, "09071335e3914c00ac0a00f29193b4c7.tflite.uncompressed");
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_buenos_b0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_buenos_b0.tflite.uncompressed");
        ksvVar.k(kqe.k, true);
        ksvVar.k(kqe.l, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.B, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.g, 2048);
        ksvVar.k(kqc.C, z);
        ksvVar.p(kqc.Y, fValueOf);
        ksvVar.k(kqc.K, z);
        ksvVar.k(kqc.L, z);
        ksvVar.d(kqc.j, new ymp(",").c(Integer.valueOf(tfc.PHOTO.v), Integer.valueOf(tfc.NIGHT_SIGHT.v), new Object[0]));
        ksvVar.k(kqc.M, z);
        ksvVar.k(kqc.D, z);
        ksvVar.k(kqc.N, z);
        ksvVar.p(kqc.U, Float.valueOf(0.5f));
        ksvVar.p(kqc.V, Float.valueOf(-1.0f));
        ksvVar.d(kqc.i, "hawk_full_fov_custom-op-p25.tflite.uncompressed");
        ksvVar.k(kqc.q, true);
        ksvVar.k(kqc.p, true);
        kqi kqiVar3 = kqc.R;
        Float fValueOf3 = Float.valueOf(100.0f);
        ksvVar.p(kqiVar3, fValueOf3);
        ksvVar.d(kqc.c, "cyclops_tpu_p25.tflite.uncompressed");
        ksvVar.p(kqx.bk, fValueOf3);
        ksvVar.k(kqx.ai, true);
        ksvVar.k(kqx.ak, true);
        ksvVar.d(kqx.n, "edamame_0521-p25.tflite.uncompressed");
        ksvVar.k(kqx.aO, true);
        ksvVar.c(kqx.g, 2);
        ksvVar.k(kpz.n, true);
        ksvVar.d(kpz.g, "ceftazidime_035838eb4ec74fd1ba1dc562d3250bcb.uncompressed");
        ksvVar.k(kpz.o, true);
        ksvVar.d(kpz.i, "ceftazidime_e32cd107e5b1428b964fff0bedbab700.uncompressed");
        ksvVar.d(kpz.h, "ceftazidime_19c23bdfc596ecdd2c3ba7e6676cf47f.uncompressed");
        ksvVar.d(kpz.j, "ceftazidime_a514d79ba9d924d557343e06cf05bcbb.uncompressed");
        ksvVar.d(kpz.l, "ceftazidime_38d77d7fa13c3aa4e71957252277d3f8.uncompressed");
        ksvVar.k(kpz.p, true);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aP, z);
        ksvVar.k(kqx.aQ, true);
        ksvVar.k(kqx.aM, kspVar.b(kspVar2));
        ksvVar.k(kqx.am, false);
        ksvVar.k(kqx.an, true);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.af, true);
        ksvVar.k(krj.H, z);
        ksvVar.p(krj.T, Float.valueOf(-1.75f));
        ksvVar.p(krj.U, Float.valueOf(-1.65f));
        ksvVar.k(krj.K, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(krj.s, true);
        ksvVar.k(krj.G, true);
        if (z) {
            ksvVar.c(krj.i, 12);
        }
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, true);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-v4.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-v4.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, false);
        ksvVar.k(krg.E, true);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.c(krh.d, Integer.valueOf(true != kspVar.b(ksp.a) ? 5 : 10));
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(kqt.aQ, true);
        ksvVar.k(krh.w, true);
        ksvVar.k(krh.x, false);
        ksvVar.k(krh.ai, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.s(krl.B, false);
        ksvVar.k(krl.v, true);
        ksvVar.k(krl.x, true);
        ksvVar.k(kry.d, z);
        ksvVar.k(kry.e, z);
        ksvVar.k(kry.j, z);
        ksvVar.k(kry.k, z);
        ksvVar.s(kry.A, z);
        ksvVar.s(kry.B, z);
        ksvVar.k(kry.p, z);
        ksvVar.k(kry.h, false);
        ksvVar.k(kry.l, z);
        ksvVar.k(kry.m, z);
        ksvVar.k(kry.r, rleVar.b(1913907293L));
        ksvVar.k(kry.n, z);
        ksvVar.k(kry.o, z);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.aj, true);
        ksvVar.k(krv.ak, true);
        ksvVar.k(krv.al, true);
        ksvVar.k(krv.am, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.U, true);
        ksvVar.k(krv.V, true);
        ksvVar.d(krv.h, "b7cb6e56422e4271b5f2f588de8b93d2/b7cb6e56422e4271b5f2f588de8b93d2.uncompressed");
        ksvVar.d(krv.i, "88de8b93d2b7cb6e56422e4271b5f2f5/88de8b93d2b7cb6e56422e4271b5f2f5.uncompressed");
        ksvVar.d(krv.k, "08e967b6f63f458aa0046dd8b7e0a790/08e967b6f63f458aa0046dd8b7e0a790.uncompressed");
        ksvVar.k(krv.an, true);
        ksvVar.d(krv.j, true != kspVar.equals(ksp.d) ? "cae83107a704470c904c365601cd7ce5/cae83107a704470c904c365601cd7ce5.uncompressed" : "");
        ksvVar.d(krv.p, "0b2b230344f74db8868ffd9f1c042393/0b2b230344f74db8868ffd9f1c042393.uncompressed");
        ksvVar.d(krv.q, "01bac7b33fc440d59b8ddc817ce91b7c/01bac7b33fc440d59b8ddc817ce91b7c.uncompressed");
        ksvVar.d(krv.r, "2a34d8be893844f799d8b56c678860f1/2a34d8be893844f799d8b56c678860f1.uncompressed");
        ksvVar.d(krv.s, "f4d498c17ff445c395da824c601acbc9/f4d498c17ff445c395da824c601acbc9.uncompressed");
        ksvVar.d(krv.t, "a8b044b9956f4fea8c40e347223b0447/a8b044b9956f4fea8c40e347223b0447.uncompressed");
        ksvVar.k(krv.aB, true);
        ksvVar.s(krv.aO, true);
        ksvVar.k(krv.aA, true);
        ksvVar.c(krv.b, Integer.valueOf(true == z ? 10 : 4));
        ksvVar.k(krv.aH, true);
        ksvVar.k(krv.aI, true);
        ksvVar.s(krv.aR, true);
        ksvVar.k(krv.aK, true);
        ksvVar.k(krv.aE, true);
        ksvVar.c(kpe.b, Integer.valueOf(true != z ? 2104 : 2016));
        ksvVar.c(kpe.c, Integer.valueOf(true != z ? 1560 : 1512));
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P25");
        ksvVar.k(krv.aa, false);
        ksvVar.k(krx.c, false);
        ksvVar.k(kqx.aJ, true);
        ksvVar.k(ksi.k, true);
        ksvVar.k(ksi.l, true);
        ksvVar.k(ksi.m, true);
        ksvVar.k(ksi.p, true);
        ksvVar.k(ksi.o, true);
        ksvVar.k(ksi.q, true);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ah, true);
        ksvVar.k(kqt.ag, z);
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kre.h, z2);
        ksvVar.k(kre.i, z2);
        ksvVar.k(kre.k, z);
        ksvVar.c(kre.e, Integer.valueOf(true != z2 ? 30 : 1));
        ksvVar.c(kre.d, Integer.valueOf(true != z2 ? 15 : 10));
        ksvVar.s(kqx.bt, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p25.tflite.uncompressed");
        ksvVar.p(kqx.bc, Float.valueOf(true != z ? 2.0f : 1.1f));
        ksvVar.k(kqx.Y, true);
        ksvVar.d(kqx.l, "kepler_v2/p25");
        ksvVar.p(kqx.be, Float.valueOf(true != z ? 3.0f : 2.0f));
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p25-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p25-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.u, "pecan-p25-pie-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aw, true);
        ksvVar.d(kqx.v, "pecan-p25-v2-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, true);
        ksvVar.d(kqx.A, "walnut-p25-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kqx.aG, true);
        ksvVar.d(kqx.F, "almond-p25-v2-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aR, true);
        ksvVar.k(kqe.c, true);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.k(kox.f, true);
        ksvVar.p(kox.k, Float.valueOf(true != z ? 0.7f : 0.65f));
        ksvVar.k(krs.b, false);
        ksvVar.k(kqx.R, true);
        ksvVar.k(kqx.S, true);
        ksvVar.k(ksm.e, z);
        ksvVar.k(ksm.f, z);
        ksvVar.k(ksm.c, z);
        ksvVar.k(ksm.d, z);
        ksvVar.k(krl.y, true);
        ksvVar.s(krw.o, z);
        ksvVar.s(kqt.bC, z3);
        ksvVar.k(koy.e, true);
        ksvVar.k(koy.f, true);
        ksvVar.k(kqv.g, true);
        ksvVar.k(kqv.h, true);
        ksvVar.k(kqv.i, true);
        ksvVar.s(kqv.v, true);
        ksvVar.k(kqv.m, true);
        ksvVar.k(krc.a, true);
        ksvVar.k(krv.ay, true);
        ksvVar.d(krv.y, true != z2 ? "d2a25917ee4345b2b406b428b2ca0a12.uncompressed" : "1497ad4cfd5b4362804e2f59813e986d.uncompressed");
        ksvVar.d(krv.z, true != z2 ? "bc3e81f6daa74c7eab24d7f3eb22d458.uncompressed" : "a598d3b5915840aba93217796ea91a11.uncompressed");
        ksvVar.k(krv.az, true);
        ksvVar.d(krv.A, "e7c70ea5dedf8a14631bf31d89bf26dd.uncompressed");
        ksvVar.d(krv.B, "89bf26dde7c70ea5dedf8a14631bf31d.uncompressed");
        ksvVar.d(krv.x, "76584ee8343944f985fd0ca49b5c778c/76584ee8343944f985fd0ca49b5c778c.uncompressed");
        ksvVar.k(krv.aw, true);
        ksvVar.c(kqx.H, 0);
        ksvVar.k(kqu.m, true);
        if (z2) {
            ksvVar.p(kqu.B, Float.valueOf(0.75f));
        }
        ksvVar.s(kpb.N, true);
        ksvVar.d(kpb.i, "fssd_custom-op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.l, "raid_person_segmenter_from_face_detection_with_occlusions-graph-custom_op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.n, "matting_v2_768_custom-op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.j, "8f8f04c8160444b9994367d3c0863f18/8f8f04c8160444b9994367d3c0863f18.uncompressed");
        ksvVar.d(kpb.k, "5712d9433c92464496f2668a824dbd3d/5712d9433c92464496f2668a824dbd3d.uncompressed");
        ksvVar.d(kpb.m, "raid_foreground_mosaic_512_qat_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.o, "shadow_segmenter_finetuned_ptq_Dec2024_batch1-graph-custom_op_p25.tflite.uncompressed");
        ksvVar.d(kpb.p, "raid_instance_segmenter_with_objects_no_people-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.q, "hoi_classifier_256x256_rgb_and_boxes-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.r, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.s, "movenet_256_25.tflite.uncompressed");
        ksvVar.d(kpb.t, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.u, "all_in_film_blender_sharded_512_256-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.w, "panoptic_segmenter_61586074_fp16_custom-op_tpu_25_meta.tflite.uncompressed");
        ksvVar.d(kpb.x, "pssd_large_8bit_v2_300x300-graph-custom_op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.y, "mobile_raid_v21_640_qat_u8-graph-custom_op_tpu_25.tflite.uncompressed");
        ksvVar.c(kpb.h, Integer.valueOf(aaib.DEVICE_P25.a()));
        ksvVar.k(kra.n, true);
        ksvVar.k(ksl.c, true);
        ksvVar.k(kqx.Q, kspVar.b(kspVar2));
    }

    public static /* synthetic */ kou r(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (kou) abopVarK;
    }

    public static /* synthetic */ abre s(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((kou) abokVar.b).h);
        listUnmodifiableList.getClass();
        return new abre(listUnmodifiableList);
    }

    public static /* synthetic */ abre t(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((kou) abokVar.b).e);
        listUnmodifiableList.getClass();
        return new abre(listUnmodifiableList);
    }

    public static /* synthetic */ abre u(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((kou) abokVar.b).d);
        listUnmodifiableList.getClass();
        return new abre(listUnmodifiableList);
    }

    public static void v(zhr zhrVar, abok abokVar) {
        abokVar.n();
        kou kouVar = (kou) abokVar.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.c = zhrVar.Y;
        kouVar.a |= 2;
    }

    public static void w(float f, abok abokVar) {
        abokVar.n();
        kou kouVar = (kou) abokVar.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.a |= 8;
        kouVar.g = f;
    }

    public static void x(kos kosVar, abok abokVar) {
        abokVar.n();
        kou kouVar = (kou) abokVar.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.b = kosVar.e;
        kouVar.a |= 1;
    }

    public static void y(float f, abok abokVar) {
        abokVar.n();
        kou kouVar = (kou) abokVar.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.a |= 4;
        kouVar.f = f;
    }

    public static /* synthetic */ void z(abok abokVar) {
        abokVar.n();
        kou kouVar = (kou) abokVar.b;
        kou kouVar2 = kou.DEFAULT_INSTANCE;
        kouVar.h = abqb.a;
    }

    protected /* synthetic */ hml() {
    }

    public hml(byte[] bArr) {
        new HashMap();
    }
}
