package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dlp implements LineHeightSpan {
    private final float a;

    public dlp(float f) {
        this.a = f;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent - fontMetricsInt.ascent;
        if (i5 > 0) {
            int iCeil = (int) Math.ceil(this.a);
            fontMetricsInt.descent = (int) Math.ceil(((double) fontMetricsInt.descent) * ((double) (iCeil / i5)));
            fontMetricsInt.ascent = fontMetricsInt.descent - iCeil;
        }
    }
}
