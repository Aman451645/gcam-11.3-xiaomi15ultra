package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.LineHeightSpan;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class djj {
    public final djk a;
    public final dlg b;
    public final CharSequence c;
    public float d;
    public boolean e;
    public float f;
    public final List g;
    private final int h;
    private final int i;
    private final long j;

    /* JADX WARN: Code duplicated, block: B:152:0x0224  */
    /* JADX WARN: Code duplicated, block: B:154:0x0227  */
    /* JADX WARN: Code duplicated, block: B:156:0x0234  */
    /* JADX WARN: Code duplicated, block: B:162:0x0287  */
    /* JADX WARN: Code duplicated, block: B:73:0x011a  */
    /* JADX WARN: Code duplicated, block: B:81:0x012f  */
    public djj(djk djkVar, int i, int i2, long j) {
        CharSequence charSequence;
        int i3;
        int i4;
        dpb[] dpbVarArr;
        char c;
        List list;
        Paint.FontMetricsInt fontMetricsInt;
        this.a = djkVar;
        this.h = i;
        this.i = i2;
        this.j = j;
        if (dpw.c(j) != 0 || dpw.d(j) != 0) {
            dos.b("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i <= 0) {
            dos.b("maxLines should be greater than 0");
        }
        CharSequence charSequence2 = djkVar.d;
        Spanned spanned = charSequence2 instanceof Spanned ? (Spanned) charSequence2 : null;
        boolean z = spanned != null && o(spanned, LineHeightSpan.class);
        long jI = djkVar.a.i();
        dqm[] dqmVarArr = dql.a;
        this.e = ((jI & 1095216660480L) == 0 || z) ? false : true;
        dkt dktVar = djkVar.a;
        if (i2 != 2 || dktVar.h() == 4294967296L || dktVar.h() == 2143289344 || dktVar.c() == 0 || dktVar.c() == 5 || dktVar.c() == 4) {
            charSequence = djkVar.d;
        } else {
            CharSequence charSequence3 = djkVar.d;
            int length = charSequence3.length();
            charSequence = charSequence3;
            if (length != 0) {
                Spannable spannable = charSequence3 instanceof Spannable ? (Spannable) charSequence3 : null;
                Spannable spannableString = spannable == null ? new SpannableString(charSequence3) : spannable;
                boolean zQ = dfg.q(spannableString, dll.class);
                charSequence = spannableString;
                if (!zQ) {
                    spannableString.setSpan(new dll(), spannableString.length() - 1, spannableString.length() - 1, 33);
                    charSequence = spannableString;
                }
            }
        }
        CharSequence charSequence4 = charSequence;
        this.c = charSequence4;
        if (this.e) {
            this.d = dos.d(dktVar.i(), k().getTextSize(), djkVar.b);
        }
        int iC = dktVar.c();
        int i5 = 3;
        if (iC == 1) {
            i3 = 3;
        } else if (iC == 2) {
            i3 = 4;
        } else {
            i3 = iC == 3 ? 2 : 0;
        }
        int i6 = dktVar.c() == 4 ? 1 : 0;
        int i7 = dktVar.c.h == 2 ? 4 : 0;
        int iB = dktVar.b() & 255;
        if (iB == 1) {
            i4 = 0;
        } else if (iB == 2) {
            i4 = 1;
        } else if (iB == 3) {
            i4 = 2;
        } else {
            i4 = 0;
        }
        int iB2 = (dktVar.b() >> 8) & 255;
        if (iB2 == 1) {
            i5 = 0;
        } else if (iB2 == 2) {
            i5 = 1;
        } else if (iB2 == 3) {
            i5 = 2;
        } else if (iB2 != 4) {
            i5 = 0;
        }
        TextUtils.TruncateAt truncateAt = i2 == 2 ? TextUtils.TruncateAt.END : null;
        int i8 = i7;
        int i9 = i4;
        int i10 = i6;
        int i11 = i5;
        dlg dlgVarN = n(i3, i10, truncateAt, i, i8, i9, i11, 0, charSequence4);
        if (i2 != 2 || dlgVarN.g() <= dpw.a(j) || i <= 1) {
            this.b = dlgVarN;
        } else {
            int iA = dpw.a(j);
            int i12 = dlgVarN.f;
            int i13 = 0;
            while (true) {
                if (i13 >= i12) {
                    i13 = dlgVarN.f;
                    break;
                } else if (dlgVarN.b(i13) > iA) {
                    break;
                } else {
                    i13++;
                }
            }
            if (i13 >= 0 && i13 != this.h) {
                dlgVarN = n(i3, i10, truncateAt, i13 <= 0 ? 1 : i13, i8, i9, i11, 0, this.c);
            }
            this.b = dlgVarN;
        }
        if (!this.e || Float.isNaN(this.d)) {
            this.d = dlgVarN.g();
        } else {
            float fG = this.d - dlgVarN.g();
            dpj dpjVarQ = dktVar.q();
            int i14 = dpjVarQ != null ? dpjVarQ.d : dpj.a.d;
            dpj dpjVarQ2 = dktVar.q();
            int i15 = dpjVarQ2 != null ? dpjVarQ2.c : dpj.a.c;
            boolean z2 = !dlgVarN.d && dpi.b(i15);
            dpj dpjVarQ3 = dktVar.q();
            float fAbs = dpjVarQ3 != null ? dpjVarQ3.b : dpj.a.b;
            fAbs = fAbs == -1.0f ? dlgVarN.g() != 0 ? Math.abs((dlgVarN.f + (-1) != 0 || (fontMetricsInt = dlgVarN.j) == null) ? dlgVarN.e.getLineAscent(0) : fontMetricsInt.ascent) / dlgVarN.g() : 0.5f : fAbs;
            float fCeil = (float) Math.ceil(fG);
            float fCeil2 = (float) (fG <= 0.0f ? Math.ceil(fAbs * fCeil) : Math.ceil((1.0f - fAbs) * fCeil));
            boolean zA = dpi.a(i15);
            if (zA) {
                if (z2) {
                    this.d = dlgVarN.g();
                    this.f = 0.0f;
                } else {
                    z2 = false;
                    if (i14 == 1) {
                        if (true == zA) {
                        }
                        if (true != z2) {
                        }
                        this.f = f;
                        this.d = dlgVarN.g() + f + f;
                    } else {
                        if (true == zA) {
                        }
                        if (true != z2) {
                        }
                        this.f = f;
                        this.d = dlgVarN.g() + f + f;
                    }
                }
            } else if ((i14 == 1 || fG > 0.0f) && fG >= 0.0f) {
                float f = true == zA ? 0.0f : fCeil - fCeil2;
                float f2 = true != z2 ? fCeil2 : 0.0f;
                this.f = f;
                this.d = dlgVarN.g() + f + f2;
            } else {
                this.d = dlgVarN.g();
                this.f = 0.0f;
            }
        }
        dox doxVarK = k();
        dktVar.y();
        doxVarK.b(null, (((long) Float.floatToRawIntBits(g())) << 32) | (((long) Float.floatToRawIntBits(this.d)) & 4294967295L), dktVar.a());
        if (dlgVarN.l() instanceof Spanned) {
            CharSequence charSequenceL = dlgVarN.l();
            charSequenceL.getClass();
            if (o((Spanned) charSequenceL, dpb.class)) {
                CharSequence charSequenceL2 = dlgVarN.l();
                charSequenceL2.getClass();
                c = 0;
                dpbVarArr = (dpb[]) ((Spanned) charSequenceL2).getSpans(0, dlgVarN.l().length(), dpb.class);
            } else {
                dpbVarArr = null;
                c = 0;
            }
        } else {
            dpbVarArr = null;
            c = 0;
        }
        if (dpbVarArr != null && dpbVarArr.length > 0) {
            dpb dpbVar = dpbVarArr[c];
            g();
            Object obj = dpbVar.a;
            throw null;
        }
        CharSequence charSequence5 = this.c;
        if (charSequence5 instanceof Spanned) {
            Spanned spanned2 = (Spanned) charSequence5;
            Object[] spans = spanned2.getSpans(0, charSequence5.length(), dlr.class);
            ArrayList arrayList = new ArrayList(spans.length);
            for (Object obj2 : spans) {
                dlr dlrVar = (dlr) obj2;
                int spanStart = spanned2.getSpanStart(dlrVar);
                int spanEnd = spanned2.getSpanEnd(dlrVar);
                int i16 = this.b.i(spanStart);
                int i17 = this.h;
                boolean z3 = this.b.e.getEllipsisCount(i16) > 0 && spanEnd > this.b.j(i16) + this.b.e.getEllipsisStart(i16);
                int iH = this.b.h(i16);
                if (!z3 && spanEnd <= iH && i16 < i17) {
                    boolean z4 = this.b.k(i16) == 1;
                    boolean zN = this.b.n(spanStart);
                    if (z4) {
                        dlg dlgVar = this.b;
                        if (zN) {
                            dlgVar.f(spanStart, false);
                            throw null;
                        }
                        dlgVar.e(spanStart, false);
                        throw null;
                    }
                    dlg dlgVar2 = this.b;
                    if (zN) {
                        dlgVar2.e(spanStart, false);
                        throw null;
                    }
                    dlgVar2.f(spanStart, false);
                    throw null;
                }
                arrayList.add(null);
            }
            list = arrayList;
        } else {
            list = aduj.a;
        }
        this.g = list;
    }

    private final dlg n(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        djk djkVar = this.a;
        return new dlg(charSequence, g(), k(), i, truncateAt, djkVar.f, dow.b(djkVar.a), i3, i5, i6, 0, i4, i2, djkVar.e);
    }

    private static final boolean o(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public final float a() {
        return b(h() - 1);
    }

    public final float b(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        dlg dlgVar = this.b;
        return dlgVar.g + ((i != dlgVar.f + (-1) || (fontMetricsInt = dlgVar.j) == null) ? dlgVar.e.getLineBaseline(i) : dlgVar.d(i) - fontMetricsInt.ascent) + this.f;
    }

    public final float c(int i) {
        return this.e ? this.d : this.b.b(i);
    }

    public final float d(int i) {
        return this.e ? this.d : this.b.c(i);
    }

    public final float e(int i) {
        if (this.e) {
            return 0.0f;
        }
        return this.b.d(i);
    }

    public final float f() {
        return this.a.a();
    }

    public final float g() {
        return dpw.b(this.j);
    }

    public final int h() {
        return this.b.f;
    }

    public final long i(cnu cnuVar, int i, dko dkoVar) {
        RectF rectFC = cdh.C(cnuVar);
        final ccz cczVar = new ccz(dkoVar, 5);
        dlg dlgVar = this.b;
        int[] rangeForRect = dlgVar.e.getRangeForRect(rectFC, i == 1 ? new dli(new bja((Object) dlgVar.l(), (Object) dlgVar.o(), (byte[]) null)) : new GraphemeClusterSegmentFinder(dlgVar.l(), dlgVar.a), new Layout.TextInclusionStrategy() { // from class: dkw
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                return ((Boolean) cczVar.b(rectF, rectF2)).booleanValue();
            }
        });
        if (rangeForRect == null) {
            return dks.a;
        }
        long jA = dvc.A(rangeForRect[0], rangeForRect[1]);
        long j = dks.a;
        return jA;
    }

    public final cnu j(int i) {
        if (i < 0 || i > this.c.length()) {
            dos.b("offset(" + i + ") is out of bounds [0," + this.c.length() + ']');
        }
        dlg dlgVar = this.b;
        float fE = dlgVar.e(i, false);
        int i2 = dlgVar.i(i);
        return new cnu(fE, e(i2), fE, c(i2));
    }

    public final dox k() {
        return this.a.c;
    }

    public final boolean l() {
        return this.b.d;
    }

    public final void m(com comVar, long j, cpn cpnVar, dpl dplVar, dem demVar) {
        com comVar2;
        int i = k().a;
        dox doxVarK = k();
        doxVarK.c(j);
        doxVarK.d(cpnVar);
        doxVarK.e(dplVar);
        doxVarK.f(demVar);
        doxVarK.a(3);
        float f = this.f;
        if (l() || f != 0.0f) {
            comVar.g();
            if (l()) {
                comVar2 = comVar;
                comVar2.a(0.0f, 0.0f, g(), this.d, 1);
            } else {
                comVar2 = comVar;
            }
            if (f != 0.0f) {
                comVar2.i(0.0f, f);
            }
            dlg dlgVar = this.b;
            Canvas canvas = cny.a;
            comVar2.getClass();
            dlgVar.m(((cnx) comVar2).a);
            comVar2.e();
        } else {
            dlg dlgVar2 = this.b;
            Canvas canvas2 = cny.a;
            comVar.getClass();
            dlgVar2.m(((cnx) comVar).a);
        }
        k().a(i);
    }
}
