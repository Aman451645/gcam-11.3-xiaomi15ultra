package defpackage;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.text.LineBreakConfig;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.Gravity;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xwi {
    private Rect A;
    private final RectF B;
    private float G;
    private float H;
    private float I;
    private float J;
    private float K;
    private float L;
    private Typeface M;
    private CharSequence N;
    private boolean O;
    private float Q;
    private float R;
    private float S;
    private float T;
    private float U;
    private int V;
    private int W;
    private boolean X;
    private final TextPaint Y;
    private final TextPaint Z;
    public final View a;
    private TimeInterpolator aa;
    private TimeInterpolator ab;
    private float ac;
    private float ad;
    private float ae;
    private ColorStateList af;
    private float ag;
    private float ah;
    private float ai;
    private ColorStateList aj;
    private float ak;
    private float al;
    private float am;
    private StaticLayout an;
    private float ao;
    private float ap;
    private float aq;
    private CharSequence ar;
    private boolean as;
    public float b;
    public boolean c;
    public float d;
    public int e;
    public ColorStateList f;
    public ColorStateList g;
    public int h;
    public Typeface i;
    public Typeface j;
    public Typeface k;
    public Typeface l;
    public Typeface m;
    public Typeface n;
    public xyt o;
    public xyt p;
    public CharSequence r;
    public int[] s;
    public hyn w;
    private float x;
    private final Rect y;
    private final Rect z;
    private int C = 16;
    private int D = 16;
    private float E = 15.0f;
    private float F = 15.0f;
    public TextUtils.TruncateAt q = TextUtils.TruncateAt.END;
    private boolean P = true;
    public int t = 1;
    public float u = 1.0f;
    public int v = 1;

    public xwi(View view) {
        this.a = view;
        TextPaint textPaint = new TextPaint(129);
        this.Y = textPaint;
        this.Z = new TextPaint(textPaint);
        this.z = new Rect();
        this.y = new Rect();
        this.B = new RectF();
        this.d = w();
        e(view.getContext().getResources().getConfiguration());
    }

    private final void A() {
        float f;
        float f2 = this.b;
        boolean z = this.c;
        RectF rectF = this.B;
        if (z) {
            rectF.set(f2 < this.d ? this.y : this.z);
        } else {
            Rect rect = this.y;
            float f3 = rect.left;
            Rect rect2 = this.z;
            rectF.left = x(f3, rect2.left, f2, this.aa);
            rectF.top = x(this.G, this.H, f2, this.aa);
            rectF.right = x(rect.right, rect2.right, f2, this.aa);
            rectF.bottom = x(rect.bottom, rect2.bottom, f2, this.aa);
        }
        if (!this.c) {
            this.K = x(this.I, this.J, f2, this.aa);
            this.L = x(this.G, this.H, f2, this.aa);
            D(f2);
            float f4 = this.ak;
            float f5 = this.al;
            TextPaint textPaint = this.Y;
            if (f4 != f5) {
                textPaint.setLetterSpacing(x(f5, f4, f2, xse.b));
            } else {
                textPaint.setLetterSpacing(f4);
            }
            f = f2;
        } else if (f2 < this.d) {
            this.K = this.I;
            this.L = this.G;
            D(0.0f);
            f = 0.0f;
        } else {
            this.K = this.J;
            this.L = this.H - Math.max(0, this.e);
            D(1.0f);
            f = 1.0f;
        }
        TimeInterpolator timeInterpolator = xse.b;
        this.ap = 1.0f - x(0.0f, 1.0f, 1.0f - f2, timeInterpolator);
        View view = this.a;
        view.postInvalidateOnAnimation();
        this.aq = x(1.0f, 0.0f, f2, timeInterpolator);
        view.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.g;
        ColorStateList colorStateList2 = this.f;
        TextPaint textPaint2 = this.Y;
        if (colorStateList != colorStateList2) {
            textPaint2.setColor(y(z(colorStateList2), c(), f));
        } else {
            textPaint2.setColor(c());
        }
        this.S = x(this.ag, this.ac, f2, null);
        this.T = x(this.ah, this.ad, f2, null);
        this.U = x(this.ai, this.ae, f2, null);
        int iY = y(z(this.aj), z(this.af), f2);
        this.V = iY;
        TextPaint textPaint3 = this.Y;
        textPaint3.setShadowLayer(this.S, this.T, this.U, iY);
        if (this.c) {
            int alpha = textPaint3.getAlpha();
            float f6 = this.d;
            textPaint3.setAlpha((int) ((f2 <= f6 ? xse.a(1.0f, 0.0f, this.x, f6, f2) : xse.a(0.0f, 1.0f, f6, 1.0f, f2)) * alpha));
            textPaint3.setShadowLayer(this.S, this.T, this.U, xzh.x(this.V, textPaint3.getAlpha()));
        }
        view.postInvalidateOnAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x014d A[Catch: xwn -> 0x01c1, TryCatch #0 {xwn -> 0x01c1, blocks: (B:90:0x0134, B:101:0x0155, B:104:0x0166, B:106:0x016c, B:107:0x0172, B:110:0x0180, B:111:0x0182, B:113:0x018e, B:115:0x0193, B:117:0x0198, B:118:0x019b, B:120:0x01a2, B:122:0x01a7, B:124:0x01ac, B:125:0x01bc, B:114:0x0191, B:91:0x0139, B:93:0x0143, B:99:0x0150, B:98:0x014d, B:100:0x0153), top: B:131:0x0132 }] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean, int] */
    private final void B(float f, boolean z) {
        float f2;
        float f3;
        Typeface typeface;
        boolean z2;
        StaticLayout staticLayoutBuild;
        Layout.Alignment alignment;
        if (this.r != null) {
            float fWidth = this.z.width();
            float fWidth2 = this.y.width();
            if (E(f, 1.0f)) {
                f2 = this.F;
                f3 = this.ak;
                this.Q = 1.0f;
                typeface = this.i;
            } else {
                float f4 = this.E;
                float f5 = this.al;
                Typeface typeface2 = this.l;
                if (E(f, 0.0f)) {
                    this.Q = 1.0f;
                } else {
                    this.Q = x(this.E, this.F, f, this.ab) / this.E;
                }
                float f6 = this.F / this.E;
                fWidth = (z || this.c || fWidth2 * f6 <= fWidth) ? fWidth2 : Math.min(fWidth / f6, fWidth2);
                f2 = f4;
                f3 = f5;
                typeface = typeface2;
            }
            int i = f < 0.5f ? this.t : 1;
            char c = 0;
            if (fWidth > 0.0f) {
                float f7 = this.R;
                float f8 = this.am;
                Typeface typeface3 = this.M;
                StaticLayout staticLayout = this.an;
                z2 = (f7 == f2 && f8 == f3 && !(staticLayout != null && (fWidth > ((float) staticLayout.getWidth()) ? 1 : (fWidth == ((float) staticLayout.getWidth()) ? 0 : -1)) != 0) && typeface3 == typeface && this.W == i && !this.X) ? false : true;
                this.R = f2;
                this.am = f3;
                this.M = typeface;
                this.X = false;
                this.W = i;
                this.Y.setLinearText(this.Q != 1.0f);
            } else {
                z2 = false;
            }
            if (this.N == null || z2) {
                TextPaint textPaint = this.Y;
                textPaint.setTextSize(this.R);
                textPaint.setTypeface(this.M);
                textPaint.setLetterSpacing(this.am);
                CharSequence charSequence = this.r;
                boolean z3 = this.a.getLayoutDirection() == 1;
                ?? r7 = z3;
                if (this.P) {
                    euk eukVar = z3 ? dxo.b : dxo.a;
                    int length = charSequence.length();
                    if (charSequence == null || length < 0 || charSequence.length() - length < 0) {
                        throw new IllegalArgumentException();
                    }
                    c = 2;
                    for (int i2 = 0; i2 < length && c == 2; i2++) {
                        byte directionality = Character.getDirectionality(charSequence.charAt(i2));
                        if (directionality == 0) {
                            c = 1;
                            continue;
                        } else if (directionality != 1 && directionality != 2) {
                            switch (directionality) {
                                case 14:
                                case 15:
                                    c = 1;
                                    continue;
                                case 16:
                                case 17:
                                    break;
                                default:
                                    c = 2;
                                    continue;
                            }
                        }
                    }
                    r7 = c != 0 ? c != 1 ? eukVar.a : 0 : 1;
                }
                this.O = r7;
                if (true != G()) {
                    i = 1;
                }
                CharSequence charSequenceEllipsize = this.r;
                try {
                    if (i == 1) {
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                        i = 1;
                    } else {
                        int absoluteGravity = Gravity.getAbsoluteGravity(this.C, r7) & 7;
                        if (absoluteGravity != 1) {
                            boolean z4 = this.O;
                            if (absoluteGravity != 5) {
                                if (z4) {
                                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                } else {
                                    alignment = Layout.Alignment.ALIGN_NORMAL;
                                }
                            } else if (z4) {
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            } else {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            }
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                    }
                    int i3 = (int) fWidth;
                    int length2 = charSequenceEllipsize.length();
                    TextUtils.TruncateAt truncateAt = this.q;
                    float f9 = this.u;
                    int i4 = this.v;
                    hyn hynVar = this.w;
                    if (charSequenceEllipsize == null) {
                        charSequenceEllipsize = "";
                    }
                    int iMax = Math.max(0, i3);
                    if (i == 1) {
                        charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, truncateAt);
                        i = 1;
                    }
                    int iMin = Math.min(charSequenceEllipsize.length(), length2);
                    if (r7 != 0 && i == 1) {
                        alignment = Layout.Alignment.ALIGN_OPPOSITE;
                    }
                    StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
                    builderObtain.setAlignment(alignment);
                    builderObtain.setIncludePad(false);
                    builderObtain.setTextDirection(r7 != 0 ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
                    if (truncateAt != null) {
                        builderObtain.setEllipsize(truncateAt);
                    }
                    builderObtain.setMaxLines(i);
                    if (f9 != 1.0f) {
                        builderObtain.setLineSpacing(0.0f, f9);
                    }
                    if (i > 1) {
                        builderObtain.setHyphenationFrequency(i4);
                    }
                    if (hynVar != null) {
                        builderObtain.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakWordStyle(1).build());
                    }
                    staticLayoutBuild = builderObtain.build();
                } catch (xwn e) {
                    Log.e("CollapsingTextHelper", e.getCause().getMessage(), e);
                    staticLayoutBuild = null;
                }
                dyt.e(staticLayoutBuild);
                this.an = staticLayoutBuild;
                this.N = staticLayoutBuild.getText();
            }
        }
    }

    private final void C(TextPaint textPaint) {
        textPaint.setTextSize(this.F);
        textPaint.setTypeface(this.i);
        textPaint.setLetterSpacing(this.ak);
    }

    private final void D(float f) {
        B(f, false);
        this.a.postInvalidateOnAnimation();
    }

    private static boolean E(float f, float f2) {
        return Math.abs(f - f2) < 1.0E-5f;
    }

    private static boolean F(Rect rect, int i, int i2, int i3, int i4) {
        return rect.left == i && rect.top == i2 && rect.right == i3 && rect.bottom == i4;
    }

    private final boolean G() {
        if (this.t > 1) {
            return !this.O || this.c;
        }
        return false;
    }

    private static final float H(TextPaint textPaint, CharSequence charSequence) {
        return textPaint.measureText(charSequence, 0, charSequence.length());
    }

    private final float w() {
        float f = this.x;
        return f + ((1.0f - f) * 0.5f);
    }

    private static float x(float f, float f2, float f3, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f3 = timeInterpolator.getInterpolation(f3);
        }
        TimeInterpolator timeInterpolator2 = xse.a;
        return f + (f3 * (f2 - f));
    }

    private static int y(int i, int i2, float f) {
        float f2 = 1.0f - f;
        return Color.argb(Math.round((Color.alpha(i) * f2) + (Color.alpha(i2) * f)), Math.round((Color.red(i) * f2) + (Color.red(i2) * f)), Math.round((Color.green(i) * f2) + (Color.green(i2) * f)), Math.round((Color.blue(i) * f2) + (Color.blue(i2) * f)));
    }

    private final int z(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.s;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public final float a() {
        TextPaint textPaint = this.Z;
        C(textPaint);
        return (-textPaint.ascent()) + textPaint.descent();
    }

    public final float b() {
        TextPaint textPaint = this.Z;
        textPaint.setTextSize(this.E);
        textPaint.setTypeface(this.l);
        textPaint.setLetterSpacing(this.al);
        return (-textPaint.ascent()) + textPaint.descent();
    }

    public final int c() {
        return z(this.g);
    }

    public final void d(Canvas canvas) {
        int iSave = canvas.save();
        if (this.N != null) {
            RectF rectF = this.B;
            if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                return;
            }
            TextPaint textPaint = this.Y;
            textPaint.setTextSize(this.R);
            float f = this.K;
            float f2 = this.L;
            float f3 = this.Q;
            if (f3 != 1.0f && !this.c) {
                canvas.scale(f3, f3, f, f2);
            }
            if (!G() || (this.c && this.b <= this.d)) {
                canvas.translate(f, f2);
                this.an.draw(canvas);
            } else {
                float lineStart = this.K - this.an.getLineStart(0);
                int alpha = textPaint.getAlpha();
                canvas.translate(lineStart, f2);
                if (!this.c) {
                    textPaint.setAlpha((int) (this.aq * alpha));
                    textPaint.setShadowLayer(this.S, this.T, this.U, xzh.x(this.V, textPaint.getAlpha()));
                    this.an.draw(canvas);
                }
                if (!this.c) {
                    textPaint.setAlpha((int) (this.ap * alpha));
                }
                textPaint.setShadowLayer(this.S, this.T, this.U, xzh.x(this.V, textPaint.getAlpha()));
                int lineBaseline = this.an.getLineBaseline(0);
                CharSequence charSequence = this.ar;
                float f4 = lineBaseline;
                canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f4, textPaint);
                textPaint.setShadowLayer(this.S, this.T, this.U, this.V);
                if (!this.c) {
                    String strTrim = this.ar.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas.drawText(str, 0, Math.min(this.an.getLineEnd(0), str.length()), 0.0f, f4, (Paint) textPaint);
                }
                canvas = canvas;
            }
            canvas.restoreToCount(iSave);
        }
    }

    public final void e(Configuration configuration) {
        Typeface typeface = this.k;
        if (typeface != null) {
            this.j = xwd.a(configuration, typeface);
        }
        Typeface typeface2 = this.n;
        if (typeface2 != null) {
            this.m = xwd.a(configuration, typeface2);
        }
        Typeface typeface3 = this.j;
        if (typeface3 == null) {
            typeface3 = this.k;
        }
        this.i = typeface3;
        Typeface typeface4 = this.m;
        if (typeface4 == null) {
            typeface4 = this.n;
        }
        this.l = typeface4;
        f(true);
    }

    public final void f(boolean z) {
        float fH;
        StaticLayout staticLayout;
        View view = this.a;
        if (view.getHeight() <= 0 || view.getWidth() <= 0) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        B(1.0f, z);
        CharSequence charSequence = this.N;
        if (charSequence != null && (staticLayout = this.an) != null) {
            this.ar = TextUtils.ellipsize(charSequence, this.Y, staticLayout.getWidth(), this.q);
        }
        CharSequence charSequence2 = this.ar;
        if (charSequence2 != null) {
            this.ao = H(this.Y, charSequence2);
        } else {
            this.ao = 0.0f;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(this.D, this.O ? 1 : 0);
        Rect rect = this.A;
        if (rect == null) {
            rect = this.z;
        }
        int i = absoluteGravity & 112;
        if (i == 48) {
            this.H = rect.top;
        } else if (i != 80) {
            TextPaint textPaint = this.Y;
            this.H = rect.centerY() - ((textPaint.descent() - textPaint.ascent()) / 2.0f);
        } else {
            this.H = rect.bottom + this.Y.ascent();
        }
        int i2 = absoluteGravity & 8388615;
        if (i2 == 1) {
            this.J = rect.centerX() - (this.ao / 2.0f);
        } else if (i2 != 5) {
            this.J = rect.left;
        } else {
            this.J = rect.right - this.ao;
        }
        float f = this.ao;
        Rect rect2 = this.z;
        if (f <= rect2.width()) {
            float fMax = this.J + Math.max(0.0f, rect2.left - this.J);
            this.J = fMax;
            this.J = fMax + Math.min(0.0f, rect2.right - (this.J + this.ao));
        }
        if (a() <= rect2.height()) {
            float fMax2 = this.H + Math.max(0.0f, rect2.top - this.H);
            this.H = fMax2;
            float f2 = rect2.bottom;
            float f3 = this.H;
            TextPaint textPaint2 = this.Z;
            C(textPaint2);
            this.H = fMax2 + Math.min(0.0f, f2 - (f3 + (-textPaint2.ascent())));
        }
        B(0.0f, z);
        StaticLayout staticLayout2 = this.an;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        StaticLayout staticLayout3 = this.an;
        if (staticLayout3 == null || this.t <= 1) {
            CharSequence charSequence3 = this.N;
            fH = charSequence3 != null ? H(this.Y, charSequence3) : 0.0f;
        } else {
            fH = staticLayout3.getWidth();
        }
        StaticLayout staticLayout4 = this.an;
        this.h = staticLayout4 != null ? staticLayout4.getLineCount() : 0;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.C, this.O ? 1 : 0);
        int i3 = absoluteGravity2 & 112;
        if (i3 != 48) {
            Rect rect3 = this.y;
            if (i3 != 80) {
                this.G = rect3.centerY() - (height / 2.0f);
            } else {
                this.G = (rect3.bottom - height) + (this.as ? this.Y.descent() : 0.0f);
            }
        } else {
            this.G = this.y.top;
        }
        int i4 = absoluteGravity2 & 8388615;
        if (i4 != 1) {
            Rect rect4 = this.y;
            if (i4 != 5) {
                this.I = rect4.left;
            } else {
                this.I = rect4.right - fH;
            }
        } else {
            this.I = this.y.centerX() - (fH / 2.0f);
        }
        D(this.b);
        A();
    }

    public final void g(int i, int i2, int i3, int i4) {
        Rect rect = this.z;
        if (F(rect, i, i2, i3, i4)) {
            return;
        }
        rect.set(i, i2, i3, i4);
        this.X = true;
    }

    public final void h(int i, int i2, int i3, int i4) {
        Rect rect = this.A;
        if (rect == null) {
            rect = new Rect(i, i2, i3, i4);
            this.A = rect;
            this.X = true;
        }
        if (F(rect, i, i2, i3, i4)) {
            return;
        }
        this.A.set(i, i2, i3, i4);
        this.X = true;
    }

    public final void i(int i) {
        View view = this.a;
        xyx xyxVar = new xyx(view.getContext(), i);
        ColorStateList colorStateList = xyxVar.k;
        if (colorStateList != null) {
            this.g = colorStateList;
        }
        float f = xyxVar.l;
        if (f != 0.0f) {
            this.F = f;
        }
        ColorStateList colorStateList2 = xyxVar.a;
        if (colorStateList2 != null) {
            this.af = colorStateList2;
        }
        this.ad = xyxVar.f;
        this.ae = xyxVar.g;
        this.ac = xyxVar.h;
        this.ak = xyxVar.j;
        xyt xytVar = this.p;
        if (xytVar != null) {
            xytVar.c();
        }
        this.p = new xyt(new xwh(this, 1), xyxVar.a());
        xyxVar.b(view.getContext(), this.p);
        f(false);
    }

    public final void j(ColorStateList colorStateList) {
        if (this.g != colorStateList) {
            this.g = colorStateList;
            f(false);
        }
    }

    public final void k(int i) {
        if (this.D != i) {
            this.D = i;
            f(false);
        }
    }

    public final void l(int i, int i2, int i3, int i4, boolean z) {
        Rect rect = this.y;
        if (F(rect, i, i2, i3, i4) && z == this.as) {
            return;
        }
        rect.set(i, i2, i3, i4);
        this.X = true;
        this.as = z;
    }

    public final void m(int i) {
        if (i != this.t) {
            this.t = i;
            f(false);
        }
    }

    public final void n(int i) {
        View view = this.a;
        xyx xyxVar = new xyx(view.getContext(), i);
        ColorStateList colorStateList = xyxVar.k;
        if (colorStateList != null) {
            this.f = colorStateList;
        }
        float f = xyxVar.l;
        if (f != 0.0f) {
            this.E = f;
        }
        ColorStateList colorStateList2 = xyxVar.a;
        if (colorStateList2 != null) {
            this.aj = colorStateList2;
        }
        this.ah = xyxVar.f;
        this.ai = xyxVar.g;
        this.ag = xyxVar.h;
        this.al = xyxVar.j;
        xyt xytVar = this.o;
        if (xytVar != null) {
            xytVar.c();
        }
        this.o = new xyt(new xwh(this, 0), xyxVar.a());
        xyxVar.b(view.getContext(), this.o);
        f(false);
    }

    public final void o(ColorStateList colorStateList) {
        if (this.f != colorStateList) {
            this.f = colorStateList;
            f(false);
        }
    }

    public final void p(int i) {
        if (this.C != i) {
            this.C = i;
            f(false);
        }
    }

    public final void q(float f) {
        float fI = dyt.i(f, 0.0f, 1.0f);
        if (fI != this.b) {
            this.b = fI;
            A();
        }
    }

    public final void r(float f) {
        this.x = f;
        this.d = w();
    }

    public final void s(TimeInterpolator timeInterpolator) {
        this.aa = timeInterpolator;
        f(false);
    }

    public final void t(CharSequence charSequence) {
        if (charSequence == null || !TextUtils.equals(this.r, charSequence)) {
            this.r = charSequence;
            this.N = null;
            f(false);
        }
    }

    public final void u(TimeInterpolator timeInterpolator) {
        this.ab = timeInterpolator;
        f(false);
    }

    public final void v() {
        this.P = false;
    }
}
