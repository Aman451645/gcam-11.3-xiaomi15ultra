package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dlg {
    public final TextPaint a;
    public final TextUtils.TruncateAt b;
    public final boolean c;
    public final boolean d;
    public final Layout e;
    public final int f;
    public final int g;
    public final float h;
    public final float i;
    public final Paint.FontMetricsInt j;
    private final dlb k;
    private final int l;
    private final boolean m;
    private final int n;
    private final dlq[] o;
    private final Rect p = new Rect();
    private fpo q;
    private jtr r;

    /* JADX WARN: Code duplicated, block: B:106:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:108:0x02be  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:46:0x0116  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:96:0x022b A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v21 */
    public dlg(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, dlb dlbVar) {
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutP;
        dlq[] dlqVarArr;
        int i10;
        long j;
        long j2;
        long j3;
        int i11;
        int i12;
        Paint.FontMetricsInt fontMetricsInt;
        int iC;
        boolean zIsFallbackLineSpacingEnabled;
        this.a = textPaint;
        this.b = truncateAt;
        this.c = z;
        this.k = dlbVar;
        int length = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicA = dlh.a(i2);
        Layout.Alignment alignment = dle.a;
        boolean z2 = true;
        Layout.Alignment alignment2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? dle.b : dle.a : Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        boolean z3 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length, dlj.class) < length;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsC = dlbVar.c();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsC == null || dlbVar.b() > f || z3) {
                this.m = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicA;
                layoutP = dfg.p(new dld(charSequence, charSequence.length(), textPaint, iCeil, textDirectionHeuristic, alignment2, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, 0, i7));
                z2 = false;
            } else {
                this.m = true;
                if (iCeil < 0) {
                    dos.b("negative width");
                    dos.b("negative ellipsized width");
                }
                layoutP = new BoringLayout(charSequence, textPaint, iCeil, alignment2, 1.0f, 0.0f, metricsC, z, truncateAt, iCeil, true);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicA;
            }
            this.e = layoutP;
            Trace.endSection();
            int iMin = Math.min(layoutP.getLineCount(), i9);
            this.f = iMin;
            int i13 = iMin - 1;
            this.d = iMin >= i9 && (layoutP.getEllipsisCount(i13) > 0 || layoutP.getLineEnd(i13) != charSequence.length());
            if (l() instanceof Spanned) {
                CharSequence charSequenceL = l();
                charSequenceL.getClass();
                if (dfg.q((Spanned) charSequenceL, dlq.class) || l().length() <= 0) {
                    CharSequence charSequenceL2 = l();
                    charSequenceL2.getClass();
                    i10 = 0;
                    dlqVarArr = (dlq[]) ((Spanned) charSequenceL2).getSpans(0, l().length(), dlq.class);
                } else {
                    dlqVarArr = null;
                    i10 = 0;
                }
            } else {
                dlqVarArr = null;
                i10 = 0;
            }
            this.o = dlqVarArr;
            if (dlqVarArr != null) {
                aarh.ch(dlqVarArr);
            }
            if (dlqVarArr != null) {
                aarh.ch(dlqVarArr);
            }
            long j4 = 4294967295L;
            if (z) {
                j = 0;
            } else {
                if (z2) {
                    layoutP.getClass();
                    zIsFallbackLineSpacingEnabled = ((BoringLayout) layoutP).isFallbackLineSpacingEnabled();
                } else {
                    layoutP.getClass();
                    zIsFallbackLineSpacingEnabled = ((StaticLayout) layoutP).isFallbackLineSpacingEnabled();
                }
                if (zIsFallbackLineSpacingEnabled) {
                    j = 0;
                } else {
                    TextPaint paint = layoutP.getPaint();
                    CharSequence text = layoutP.getText();
                    Rect rectR = dfg.r(paint, text, layoutP.getLineStart(i10), layoutP.getLineEnd(i10));
                    int lineAscent = layoutP.getLineAscent(i10);
                    int topPadding = rectR.top < lineAscent ? lineAscent - rectR.top : layoutP.getTopPadding();
                    if (iMin != 1) {
                        int i14 = iMin - 1;
                        rectR = dfg.r(paint, text, layoutP.getLineStart(i14), layoutP.getLineEnd(i14));
                    }
                    int lineDescent = layoutP.getLineDescent(iMin - 1);
                    int bottomPadding = rectR.bottom > lineDescent ? rectR.bottom - lineDescent : layoutP.getBottomPadding();
                    if (topPadding == 0) {
                        if (bottomPadding != 0) {
                            topPadding = i10;
                        } else {
                            j = 0;
                        }
                    }
                    j = (((long) topPadding) << 32) | (((long) bottomPadding) & 4294967295L);
                }
            }
            long j5 = j >> 32;
            long j6 = ((long) ((int) (j & 4294967295L))) & 4294967295L;
            long j7 = ((long) ((int) j5)) << 32;
            if (dlqVarArr != null) {
                int i15 = i10;
                int iMax = i15;
                int iMax2 = iMax;
                while (i15 < dlqVarArr.length) {
                    dlq dlqVar = dlqVarArr[i15];
                    long j8 = j4;
                    int i16 = dlqVar.f;
                    iMax = i16 < 0 ? Math.max(iMax, Math.abs(i16)) : iMax;
                    int i17 = dlqVar.g;
                    if (i17 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i17));
                    }
                    i15++;
                    j4 = j8;
                }
                j2 = j4;
                if (iMax == 0) {
                    iMax = iMax2 != 0 ? i10 : iMax;
                    long j9 = j7 | j6;
                    this.g = Math.max((int) (j9 >> 32), (int) (j3 >> 32));
                    this.l = Math.max((int) (j9 & j2), (int) (j3 & j2));
                    TextPaint textPaint2 = this.a;
                    dlq[] dlqVarArr2 = this.o;
                    i11 = this.f - 1;
                    if (this.e.getLineStart(i11) == this.e.getLineEnd(i11) || dlqVarArr2 == null || dlqVarArr2.length == 0) {
                        i12 = i10;
                        fontMetricsInt = null;
                    } else {
                        SpannableString spannableString = new SpannableString("\u200b");
                        dlq dlqVar2 = (dlq) aarh.bJ(dlqVarArr2);
                        spannableString.setSpan(new dlq(dlqVar2.a, spannableString.length(), (i11 == 0 || !dlqVar2.c) ? dlqVar2.c : i10, dlqVar2.c, dlqVar2.d, dlqVar2.e), i10, spannableString.length(), 33);
                        TextDirectionHeuristic textDirectionHeuristic2 = textDirectionHeuristic;
                        i12 = i10;
                        StaticLayout staticLayoutP = dfg.p(new dld(spannableString, spannableString.length(), textPaint2, Integer.MAX_VALUE, textDirectionHeuristic2, dkz.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.c, 0, 0, 0, 0));
                        fontMetricsInt = new Paint.FontMetricsInt();
                        fontMetricsInt.ascent = staticLayoutP.getLineAscent(i12);
                        fontMetricsInt.descent = staticLayoutP.getLineDescent(i12);
                        fontMetricsInt.top = staticLayoutP.getLineTop(i12);
                        fontMetricsInt.bottom = staticLayoutP.getLineBottom(i12);
                    }
                    if (fontMetricsInt != null) {
                        iC = fontMetricsInt.bottom - ((int) c(i13));
                    } else {
                        iC = i12;
                    }
                    this.n = iC;
                    this.j = fontMetricsInt;
                    Layout layout = this.e;
                    this.h = dez.f(layout, i13, layout.getPaint());
                    Layout layout2 = this.e;
                    this.i = dez.g(layout2, i13, layout2.getPaint());
                }
                j3 = (((long) iMax) << 32) | (((long) iMax2) & j2);
                long j10 = j7 | j6;
                this.g = Math.max((int) (j10 >> 32), (int) (j3 >> 32));
                this.l = Math.max((int) (j10 & j2), (int) (j3 & j2));
                TextPaint textPaint3 = this.a;
                dlq[] dlqVarArr3 = this.o;
                i11 = this.f - 1;
                if (this.e.getLineStart(i11) == this.e.getLineEnd(i11)) {
                    i12 = i10;
                    fontMetricsInt = null;
                } else {
                    i12 = i10;
                    fontMetricsInt = null;
                }
                if (fontMetricsInt != null) {
                    iC = fontMetricsInt.bottom - ((int) c(i13));
                } else {
                    iC = i12;
                }
                this.n = iC;
                this.j = fontMetricsInt;
                Layout layout3 = this.e;
                this.h = dez.f(layout3, i13, layout3.getPaint());
                Layout layout4 = this.e;
                this.i = dez.g(layout4, i13, layout4.getPaint());
            }
            j2 = 4294967295L;
            j3 = 0;
            long j11 = j7 | j6;
            this.g = Math.max((int) (j11 >> 32), (int) (j3 >> 32));
            this.l = Math.max((int) (j11 & j2), (int) (j3 & j2));
            TextPaint textPaint4 = this.a;
            dlq[] dlqVarArr4 = this.o;
            i11 = this.f - 1;
            if (this.e.getLineStart(i11) == this.e.getLineEnd(i11)) {
                i12 = i10;
                fontMetricsInt = null;
            } else {
                i12 = i10;
                fontMetricsInt = null;
            }
            if (fontMetricsInt != null) {
                iC = fontMetricsInt.bottom - ((int) c(i13));
            } else {
                iC = i12;
            }
            this.n = iC;
            this.j = fontMetricsInt;
            Layout layout5 = this.e;
            this.h = dez.f(layout5, i13, layout5.getPaint());
            Layout layout6 = this.e;
            this.i = dez.g(layout6, i13, layout6.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final float a(int i) {
        if (i == this.f - 1) {
            return this.h + this.i;
        }
        return 0.0f;
    }

    public final float b(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.f - 1;
        if (i == i2 && (fontMetricsInt = this.j) != null) {
            return this.e.getLineBottom(i - 1) + fontMetricsInt.bottom;
        }
        return (i == i2 ? this.l : 0) + this.g + this.e.getLineBottom(i);
    }

    public final float c(int i) {
        return b(i) - d(i);
    }

    public final float d(int i) {
        return this.e.getLineTop(i) + (i == 0 ? 0 : this.g);
    }

    public final float e(int i, boolean z) {
        return p().b(i, true, z) + a(i(i));
    }

    public final float f(int i, boolean z) {
        return p().b(i, false, z) + a(i(i));
    }

    public final int g() {
        boolean z = this.d;
        Layout layout = this.e;
        return (z ? layout.getLineBottom(this.f - 1) : layout.getHeight()) + this.g + this.l + this.n;
    }

    public final int h(int i) {
        ThreadLocal threadLocal = dlh.a;
        Layout layout = this.e;
        return (layout.getEllipsisCount(i) <= 0 || this.b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final int i(int i) {
        int i2 = this.f;
        if (i2 <= 0) {
            return 0;
        }
        Layout layout = this.e;
        if (i >= layout.getText().length()) {
            return i2 - 1;
        }
        if (i <= 0) {
            return 0;
        }
        int i3 = i2 - 1;
        int lineForOffset = layout.getLineForOffset(i);
        return lineForOffset <= i3 ? lineForOffset : i3;
    }

    public final int j(int i) {
        return this.e.getLineStart(i);
    }

    public final int k(int i) {
        return this.e.getParagraphDirection(i);
    }

    public final CharSequence l() {
        return this.e.getText();
    }

    public final void m(Canvas canvas) {
        if (canvas.getClipBounds(this.p)) {
            int i = this.g;
            if (i != 0) {
                canvas.translate(0.0f, i);
            }
            ThreadLocal threadLocal = dlh.a;
            Object dlfVar = threadLocal.get();
            if (dlfVar == null) {
                dlfVar = new dlf();
                threadLocal.set(dlfVar);
            }
            dlf dlfVar2 = (dlf) dlfVar;
            dlfVar2.a = canvas;
            try {
                this.e.draw(dlfVar2);
                dlfVar2.a = null;
                int i2 = this.g;
                if (i2 != 0) {
                    canvas.translate(0.0f, -i2);
                }
            } catch (Throwable th) {
                dlfVar2.a = null;
                throw th;
            }
        }
    }

    public final boolean n(int i) {
        return this.e.isRtlCharAt(i);
    }

    public final fpo o() {
        fpo fpoVar = this.q;
        if (fpoVar != null) {
            return fpoVar;
        }
        Layout layout = this.e;
        fpo fpoVar2 = new fpo(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.q = fpoVar2;
        return fpoVar2;
    }

    public final jtr p() {
        jtr jtrVar = this.r;
        if (jtrVar != null) {
            return jtrVar;
        }
        jtr jtrVar2 = new jtr(this.e);
        this.r = jtrVar2;
        return jtrVar2;
    }
}
