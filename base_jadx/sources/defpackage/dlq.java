package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dlq implements LineHeightSpan {
    public final float a;
    public final boolean b;
    public final boolean c;
    public final float d;
    public final int e;
    public int f;
    public int g;
    private final int h;
    private int i = Integer.MIN_VALUE;
    private int j = Integer.MIN_VALUE;
    private int k = Integer.MIN_VALUE;
    private int l = Integer.MIN_VALUE;

    public dlq(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.a = f;
        this.h = i;
        this.b = z;
        this.c = z2;
        this.d = f2;
        this.e = i2;
        if ((f2 < 0.0f || f2 > 1.0f) && f2 != -1.0f) {
            dos.c("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        boolean z;
        double dCeil;
        if (fontMetricsInt.descent - fontMetricsInt.ascent > 0) {
            boolean z2 = i2 == this.h;
            if (i != 0) {
                z = false;
            } else if (z2 && this.b && this.c) {
                return;
            } else {
                z = true;
            }
            if (this.i == Integer.MIN_VALUE) {
                int i5 = this.e;
                int i6 = fontMetricsInt.descent - fontMetricsInt.ascent;
                int iCeil = (int) Math.ceil(this.a);
                int i7 = iCeil - i6;
                if (i5 != 1 || i7 > 0) {
                    float fAbs = this.d;
                    if (fAbs == -1.0f) {
                        fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                    }
                    if (i7 <= 0) {
                        dCeil = Math.ceil(i7 * fAbs);
                    } else {
                        dCeil = Math.ceil(i7 * (1.0f - fAbs));
                    }
                    int i8 = fontMetricsInt.descent + ((int) dCeil);
                    this.k = i8;
                    int i9 = i8 - iCeil;
                    this.j = i9;
                    if (i5 == 0 || i7 >= 0) {
                        if (this.b) {
                            i9 = fontMetricsInt.ascent;
                        }
                        this.i = i9;
                        this.l = this.c ? fontMetricsInt.descent : this.k;
                        this.f = fontMetricsInt.ascent - this.i;
                        this.g = this.l - fontMetricsInt.descent;
                    }
                } else {
                    this.j = fontMetricsInt.ascent;
                    int i10 = fontMetricsInt.descent;
                    this.k = i10;
                    this.i = this.j;
                    this.l = i10;
                    this.f = 0;
                    this.g = 0;
                }
            }
            fontMetricsInt.ascent = z ? this.i : this.j;
            fontMetricsInt.descent = z2 ? this.l : this.k;
        }
    }
}
