package defpackage;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwb implements fut {
    private final esz a = new esz();
    private final boolean b;
    private final int c;
    private final int d;
    private final String e;
    private final float f;
    private final int g;

    public fwb(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.c = 0;
            this.d = -1;
            this.e = "sans-serif";
            this.b = false;
            this.f = 0.85f;
            this.g = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.c = bArr[24];
        this.d = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.e = true == "Serif".equals(eto.K(bArr, 43, bArr.length + (-43))) ? "serif" : "sans-serif";
        int i = bArr[25] * 20;
        this.g = i;
        boolean z = (bArr[0] & 32) != 0;
        this.b = z;
        if (z) {
            this.f = eto.a((((bArr[10] & 255) << 8) | (bArr[11] & 255)) / i, 0.0f, 0.95f);
        } else {
            this.f = 0.85f;
        }
    }

    private static void d(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(((i & 255) << 24) | (i >>> 8)), i3, i4, i5 | 33);
        }
    }

    private static void e(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5) {
        if (i != i2) {
            int i6 = i5 | 33;
            int i7 = i & 1;
            int i8 = i & 2;
            boolean z = true;
            if (i7 != 0) {
                if (i8 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i3, i4, i6);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i3, i4, i6);
                    z = false;
                }
            } else if (i8 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i3, i4, i6);
            } else {
                z = false;
            }
            if ((i & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i3, i4, i6);
            } else {
                if (i7 != 0 || z) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i3, i4, i6);
            }
        }
    }

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        String strC;
        int i3;
        int i4;
        SpannableStringBuilder spannableStringBuilder;
        int i5;
        esz eszVar = this.a;
        eszVar.L(bArr, i + i2);
        eszVar.N(i);
        int i6 = 1;
        int i7 = 0;
        int i8 = 2;
        xzh.ai(eszVar.c() >= 2);
        int iR = eszVar.r();
        if (iR == 0) {
            strC = "";
        } else {
            int i9 = eszVar.c;
            Charset charsetD = eszVar.D();
            int i10 = eszVar.c - i9;
            if (charsetD == null) {
                charsetD = StandardCharsets.UTF_8;
            }
            strC = eszVar.C(iR - i10, charsetD);
        }
        if (strC.isEmpty()) {
            escVar.a(new fue(yyw.a, -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(strC);
        int i11 = this.c;
        e(spannableStringBuilder2, i11, 0, 0, spannableStringBuilder2.length(), 16711680);
        int i12 = i11;
        int i13 = this.d;
        d(spannableStringBuilder2, i13, -1, 0, spannableStringBuilder2.length(), 16711680);
        String str = this.e;
        int length = spannableStringBuilder2.length();
        if (str != "sans-serif") {
            spannableStringBuilder2.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fA = this.f;
        while (eszVar.c() >= 8) {
            int i14 = eszVar.c;
            int iH = eszVar.h();
            int iH2 = eszVar.h();
            if (iH2 == 1937013100) {
                xzh.ai(eszVar.c() >= i8 ? i6 : i7);
                int iR2 = eszVar.r();
                int i15 = i7;
                while (i15 < iR2) {
                    xzh.ai(eszVar.c() >= 12 ? i6 : i7);
                    int iR3 = eszVar.r();
                    int iR4 = eszVar.r();
                    eszVar.O(i8);
                    int i16 = iR2;
                    int iM = eszVar.m();
                    eszVar.O(i6);
                    int iH3 = eszVar.h();
                    if (iR4 > spannableStringBuilder2.length()) {
                        spannableStringBuilder = spannableStringBuilder2;
                        est.d("Tx3gParser", "Truncating styl end (" + iR4 + ") to cueText.length() (" + spannableStringBuilder2.length() + ").");
                        iR4 = spannableStringBuilder.length();
                    } else {
                        spannableStringBuilder = spannableStringBuilder2;
                    }
                    if (iR3 >= iR4) {
                        est.d("Tx3gParser", a.cl(iR4, iR3, "Ignoring styl with start (", ") >= end (", ")."));
                        i5 = i12;
                        spannableStringBuilder2 = spannableStringBuilder;
                    } else {
                        spannableStringBuilder2 = spannableStringBuilder;
                        int i17 = i12;
                        e(spannableStringBuilder2, iM, i17, iR3, iR4, 0);
                        i5 = i17;
                        d(spannableStringBuilder2, iH3, i13, iR3, iR4, 0);
                    }
                    i15++;
                    iR2 = i16;
                    i12 = i5;
                    i6 = 1;
                    i7 = 0;
                    i8 = 2;
                }
                i3 = i12;
                i4 = i8;
            } else {
                i3 = i12;
                if (iH2 == 1952608120 && this.b) {
                    i4 = 2;
                    xzh.ai(eszVar.c() >= 2);
                    fA = eto.a(eszVar.r() / this.g, 0.0f, 0.95f);
                } else {
                    i4 = 2;
                }
            }
            eszVar.N(i14 + iH);
            i12 = i3;
            i8 = i4;
            i6 = 1;
            i7 = 0;
        }
        erm ermVar = new erm();
        ermVar.d(spannableStringBuilder2);
        ermVar.c(fA, 0);
        ermVar.d = 0;
        escVar.a(new fue(yuu.l(ermVar.a()), -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
