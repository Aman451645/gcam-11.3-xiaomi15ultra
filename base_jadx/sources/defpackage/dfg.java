package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.text.LineBreakConfig;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.view.View;
import android.view.ViewTreeObserver;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfg {
    public static final void a(ViewTreeObserver viewTreeObserver) {
        viewTreeObserver.dispatchOnScrollChanged();
    }

    public static final int b(long j) {
        int i = ((Math.abs(Float.intBitsToFloat((int) (j >> 32))) > 0.5f ? 1 : (Math.abs(Float.intBitsToFloat((int) (j >> 32))) == 0.5f ? 0 : -1)) ^ (-1)) >>> 31;
        return Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) >= 0.5f ? i | 2 : i;
    }

    public static final int c(int i) {
        return a.S(i, 1) ? 0 : 1;
    }

    public static final long d(int i, int i2, int[] iArr, long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        int i3 = (int) (j >> 32);
        if (Math.abs(iArr[0]) == 0) {
            fIntBitsToFloat = 0.0f;
        } else {
            fIntBitsToFloat = Float.intBitsToFloat(i3) - z(i);
        }
        int i4 = (int) (j & 4294967295L);
        if (Math.abs(iArr[1]) == 0) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = Float.intBitsToFloat(i4) - z(i2);
        }
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) >= 0.0f ? adyd.e(z(iArr[0]) + fIntBitsToFloat, Float.intBitsToFloat(i3)) : adyd.d(z(iArr[0]) + fIntBitsToFloat, Float.intBitsToFloat(i3)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) >= 0.0f ? adyd.e(z(iArr[1]) + fIntBitsToFloat2, Float.intBitsToFloat(i4)) : adyd.d(z(iArr[1]) + fIntBitsToFloat2, Float.intBitsToFloat(i4)))) & 4294967295L);
    }

    public static final String e(Object obj) {
        String name = obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName();
        String str = String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
        str.getClass();
        return name + '@' + str;
    }

    public static final adwy f(ddm ddmVar, elc elcVar) {
        if (elcVar.c.compareTo(elb.a) <= 0) {
            throw new IllegalStateException(a.ca(elcVar, ddmVar, "Cannot configure ", " to disposeComposition at Lifecycle ON_DESTROY: ", "is already destroyed"));
        }
        dgu dguVar = new dgu(ddmVar, 0);
        elcVar.b(dguVar);
        return new bxn(elcVar, dguVar, 9, null);
    }

    public static final void g(boolean z, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(952735090);
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzj bzjVar = dfq.p;
            dgp dgpVar = (dgp) bzaVarB.e(bzjVar);
            boolean zC = bzaVarB.C(dgpVar) | ((i2 & 14) == 4);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                while (dgpVar instanceof dfr) {
                    dgpVar = ((dfr) dgpVar).a;
                }
                objR = new dfr(dgpVar, z);
                caaVar.ab(objR);
            }
            dem.ah(bzjVar.b((dfr) objR), adxnVar, bzaVarB, i2 & 112);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bed(z, adxnVar, i, 3);
        }
    }

    public static final boolean h(float f, float f2, long j, float f3, float f4) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f5 = f2 - f4;
        float f6 = f - f3;
        return ((f6 * f6) / (fIntBitsToFloat * fIntBitsToFloat)) + ((f5 * f5) / (fIntBitsToFloat2 * fIntBitsToFloat2)) <= 1.0f;
    }

    public static final boolean i(coe coeVar, float f, float f2) {
        cnu cnuVar = new cnu(f - 0.005f, (-0.005f) + f2, f + 0.005f, f2 + 0.005f);
        coe coeVar2 = new coe((byte[]) null);
        coeVar2.r(cnuVar);
        coe coeVar3 = new coe((byte[]) null);
        coeVar3.p(coeVar, coeVar2, 1);
        boolean zIsEmpty = coeVar3.a.isEmpty();
        coeVar3.k();
        coeVar2.k();
        return !zIsEmpty;
    }

    public static final View j(dey deyVar, int i) {
        Object next;
        Iterator it = deyVar.b.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((dbp) ((Map.Entry) next).getKey()).c != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (dqv) entry.getValue();
        }
        return null;
    }

    public static final dgo k(List list, int i) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((dgo) list.get(i2)).a == i) {
                return (dgo) list.get(i2);
            }
        }
        return null;
    }

    public static final dkq l(din dinVar) {
        ArrayList arrayList = new ArrayList();
        dhz dhzVar = (dhz) dinVar.g(dim.a);
        if (dhzVar == null || !((Boolean) ((adxj) dhzVar.b).a(arrayList)).booleanValue()) {
            return null;
        }
        return (dkq) aarh.aK(arrayList);
    }

    public static final String m(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i != 5) {
            return null;
        }
        return "android.widget.ImageView";
    }

    public static final boolean n(cnu cnuVar, float f, float f2) {
        if (f <= cnuVar.d && cnuVar.b <= f) {
            float f3 = cnuVar.c;
            if (f2 <= cnuVar.e && f3 <= f2) {
                return true;
            }
        }
        return false;
    }

    public static final String o(dms dmsVar, Context context) {
        float f;
        dpx.n(context);
        int i = (context == null || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i == 0) {
            return dqr.c(dmsVar.a, null, null, null, new dam(14), 31);
        }
        List list = dmsVar.a;
        int size = list.size();
        String strConcat = "";
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            dmr dmrVar = (dmr) list.get(i2);
            String str = dmrVar.a;
            if (adyi.f(str, "wght")) {
                f = adyd.f(dmrVar.b + i, 1.0f, 1000.0f);
                z = true;
            } else {
                f = dmrVar.b;
            }
            if (i2 != 0) {
                strConcat = strConcat.concat(",");
            }
            strConcat = ((Object) strConcat) + '\'' + str + "' " + f;
        }
        if (z) {
            return strConcat;
        }
        float f2 = adyd.f(i + 400.0f, 1.0f, 1000.0f);
        if (!list.isEmpty()) {
            strConcat = strConcat.concat(",");
        }
        return ((Object) strConcat) + "'wght' " + f2;
    }

    public static final StaticLayout p(dld dldVar) {
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(dldVar.a, 0, dldVar.b, dldVar.c, dldVar.d);
        builderObtain.setTextDirection(dldVar.e);
        builderObtain.setAlignment(dldVar.f);
        builderObtain.setMaxLines(dldVar.g);
        builderObtain.setEllipsize(dldVar.h);
        builderObtain.setEllipsizedWidth(dldVar.i);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(dldVar.k);
        builderObtain.setBreakStrategy(dldVar.l);
        builderObtain.setHyphenationFrequency(dldVar.o);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(dldVar.j);
        builderObtain.setUseLineSpacingFromFallbacks(true);
        builderObtain.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakStyle(dldVar.m).setLineBreakWordStyle(0).build());
        builderObtain.setUseBoundsForWidth(false);
        return builderObtain.build();
    }

    public static final boolean q(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final Rect r(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    textPaint2.getTextBounds(charSequence, i, iNextSpanTransition, rect2);
                    rect.right += rect2.width();
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        textPaint.getTextBounds(charSequence, i, i2, rect3);
        return rect3;
    }

    public static final int s(Layout layout, int i) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        layout.getLineEnd(lineForOffset);
        return lineStart != i ? lineForOffset : lineForOffset - 1;
    }

    public static final int t(float f) {
        return (int) Math.ceil(f);
    }

    public static final int u(List list, int i) throws IOException {
        int i2;
        int i3 = ((dka) aarh.aM(list)).b;
        if (i > ((dka) aarh.aM(list)).b) {
            dos.b(a.bV(i3, i, "Index ", " should be less or equal than last line's end "));
        }
        if (i == ((dka) aarh.aM(list)).b) {
            return aarh.ar(list);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            byte b = 1;
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            int i5 = (i4 + size) >>> 1;
            dka dkaVar = (dka) list.get(i5);
            if (dkaVar.a <= i) {
                b = dkaVar.b <= i ? (byte) -1 : (byte) 0;
            }
            if (b >= 0) {
                if (b <= 0) {
                    i2 = i5;
                    break;
                }
                size = i5 - 1;
            } else {
                i4 = i5 + 1;
            }
        }
        if (i2 < 0 || i2 >= list.size()) {
            dos.b("Found paragraph index " + i2 + " should be in range [0, " + list.size() + ").\nDebug info: index=" + i + ", paragraphs=[" + dqr.c(list, null, null, null, new dam(12), 31) + ']');
        }
        return i2;
    }

    public static final int v(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (true) {
            byte b = 1;
            if (i2 > size) {
                return -(i2 + 1);
            }
            int i3 = (i2 + size) >>> 1;
            dka dkaVar = (dka) list.get(i3);
            if (dkaVar.c <= i) {
                b = dkaVar.d <= i ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i2 = i3 + 1;
            } else {
                if (b <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
    }

    public static final int w(List list, float f) {
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((dka) aarh.aM(list)).f) {
            return aarh.ar(list);
        }
        int size = list.size() - 1;
        int i = 0;
        while (true) {
            byte b = 1;
            if (i > size) {
                return -(i + 1);
            }
            int i2 = (i + size) >>> 1;
            dka dkaVar = (dka) list.get(i2);
            if (dkaVar.e <= f) {
                b = dkaVar.f <= f ? (byte) -1 : (byte) 0;
            }
            if (b < 0) {
                i = i2 + 1;
            } else {
                if (b <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
    }

    public static final void x(List list, long j, adxj adxjVar) {
        int size = list.size();
        for (int iU = u(list, dks.d(j)); iU < size; iU++) {
            dka dkaVar = (dka) list.get(iU);
            int i = dkaVar.a;
            if (i >= dks.c(j)) {
                return;
            }
            if (i != dkaVar.b) {
                adxjVar.a(dkaVar);
            }
        }
    }

    public static final aciy y(bza bzaVar) {
        aenb aenbVar = (aenb) bzaVar.e(dfq.f);
        dou douVar = (dou) bzaVar.e(dfq.j);
        dpy dpyVar = (dpy) bzaVar.e(dfq.d);
        dqj dqjVar = (dqj) bzaVar.e(dfq.i);
        boolean zC = bzaVar.C(aenbVar) | bzaVar.C(douVar) | bzaVar.C(dpyVar) | bzaVar.A(dqjVar.ordinal()) | bzaVar.A(8);
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (zC || objR == byz.a) {
            objR = new aciy(aenbVar, douVar, dpyVar, dqjVar);
            caaVar.ab(objR);
        }
        return (aciy) objR;
    }

    private static final float z(int i) {
        return -i;
    }
}
