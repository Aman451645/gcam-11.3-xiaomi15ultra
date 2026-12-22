package defpackage;

import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kup {
    public final String d;
    public final Locale e;
    public final aear f;
    public final String g;
    public final int[] h;
    public final int[] i;
    public final boolean j;
    public int k;
    public int l;
    public int m;
    public int[] n;
    public final HashMap o;
    public final adtc p;
    private final adtc r;
    public static final Set a = aarh.W(Locale.ENGLISH.getLanguage());
    public static final aear b = new aear("[^\\p{L}\\p{N}]");
    private static final aear q = new aear("[^\\p{IsLatin}\\p{N}]");
    public static final aear c = new aear("[\\p{L}\\p{N}]+");

    public kup(String str, Locale locale) {
        str.getClass();
        locale.getClass();
        this.d = str;
        this.e = locale;
        this.f = adyi.f(locale.getLanguage(), Locale.ENGLISH.getLanguage()) ? q : b;
        this.r = new adtj(new klx(this, 4));
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int[] iArr = new int[length];
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            iArr[i2] = -1;
        }
        aeaa aeaaVar = new aeaa((aeab) c.b(str));
        int i3 = 0;
        while (aeaaVar.hasNext()) {
            aean aeanVar = (aean) aeaaVar.next();
            int i4 = aeanVar.b().a;
            while (i3 < i4) {
                iArr[i3] = sb.length();
                sb.append(str.charAt(i3));
                arrayList.add(Integer.valueOf(i3));
                i3++;
            }
            String strA = aeanVar.a();
            Long lM = adyu.m(strA);
            if (lM != null) {
                strA = h().U(lM.longValue());
            } else {
                ParsePosition parsePosition = new ParsePosition(i);
                Number numberC = h().c(strA, parsePosition);
                if (numberC != null && parsePosition.getIndex() == strA.length()) {
                    strA = String.valueOf(numberC.longValue());
                }
            }
            int length2 = sb.length();
            int length3 = strA.length();
            for (int i5 = i; i5 < length3; i5++) {
                sb.append(strA.charAt(i5));
                int i6 = aeanVar.b().a;
                int length4 = (aeanVar.a().length() * i5) / strA.length();
                int length5 = aeanVar.a().length() - 1;
                if (length4 > length5) {
                    length4 = length5;
                }
                arrayList.add(Integer.valueOf(i6 + length4));
            }
            adzn adznVarB = aeanVar.b();
            int i7 = adznVarB.a;
            int i8 = adznVarB.b;
            if (i7 <= i8) {
                while (true) {
                    int length6 = (i7 - aeanVar.b().a) * strA.length();
                    int length7 = aeanVar.a().length();
                    iArr[i7] = (length6 / (length7 <= 0 ? 1 : length7)) + length2;
                    i7 = i7 != i8 ? i7 + 1 : i7;
                }
            }
            i3 = aeanVar.b().b + 1;
            i = 0;
        }
        int length8 = str.length();
        while (i3 < length8) {
            iArr[i3] = sb.length();
            sb.append(str.charAt(i3));
            arrayList.add(Integer.valueOf(i3));
            i3++;
        }
        adtk adtkVar = new adtk(sb.toString(), aarh.bg(arrayList), iArr);
        String str2 = (String) adtkVar.a;
        int[] iArr2 = (int[]) adtkVar.b;
        int[] iArr3 = (int[]) adtkVar.c;
        this.g = str2;
        this.h = iArr2;
        this.i = iArr3;
        this.j = !adyi.f(this.d, str2);
        this.k = -1;
        this.l = -1;
        this.m = -1;
        this.n = new int[this.d.length()];
        this.o = new HashMap();
        this.p = new adtj(new klx(this, 5));
    }

    public static final boolean e(kup kupVar, dkq dkqVar) {
        int iC = kupVar.c(kupVar.m + 1, dkqVar);
        if (iC == -1) {
            return false;
        }
        kupVar.l = kupVar.m;
        kupVar.m = iC;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    public static final kuo f(String str, String str2, double d) {
        int i;
        int i2;
        int i3;
        double d2;
        int length = str.length();
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        int i7 = 0;
        double d3 = 0.0d;
        int i8 = 0;
        for (int i9 = 0; i9 < length; i9++) {
            if (i7 < str2.length() && str.charAt(i9) == str2.charAt(i7)) {
                if (i4 == -1) {
                    i4 = i9;
                }
                i8++;
                i7++;
                int i10 = (i9 - i4) + 1;
                double d4 = i10 > 0 ? ((double) i8) / ((double) i10) : 0.0d;
                if (d4 < 0.5d || i8 <= d) {
                    i6 = i9;
                } else {
                    i5 = i9;
                    d3 = d4;
                    i6 = i5;
                }
            }
        }
        int i11 = i4 == -1 ? 0 : i4;
        boolean z = i5 != -1;
        if (!z) {
            if (i6 != -1) {
                i2 = i6 + 1;
            } else {
                i = 0;
            }
            i3 = i - i11;
            if (z) {
                d2 = d3;
            } else if (i3 > 0) {
                d2 = ((double) i8) / ((double) i3);
            } else {
                d2 = 0.0d;
            }
            return new kuo(i11, i, i3, d2);
        }
        i2 = i5 + 1;
        i = i2;
        i3 = i - i11;
        if (z) {
            d2 = d3;
        } else if (i3 > 0) {
            d2 = ((double) i8) / ((double) i3);
        } else {
            d2 = 0.0d;
        }
        return new kuo(i11, i, i3, d2);
    }

    public static final int g(dkq dkqVar, int i) {
        float f = i;
        int iH = dkqVar.h(f);
        return dkqVar.d(iH) < f ? iH + 1 : iH;
    }

    private final acpj h() {
        return (acpj) this.r.a();
    }

    public final double a(int i, int i2, int[] iArr) {
        if (iArr == null) {
            iArr = this.n;
        }
        if (i2 <= i) {
            return 0.0d;
        }
        int i3 = 0;
        double d = 0.0d;
        while (i < i2) {
            if (Character.isLetterOrDigit(this.d.charAt(i))) {
                d += (double) iArr[i];
                i3++;
            }
            i++;
        }
        if (i3 != 0) {
            return d / ((double) i3);
        }
        return 0.0d;
    }

    public final int b(String str, String str2, int i, boolean z) {
        int[] iArr;
        int length;
        int i2 = i + f(str, str2, 0.0d).b;
        if (!z || (length = (iArr = this.h).length) == 0) {
            return i2;
        }
        return i2 < length ? iArr[i2] : this.d.length();
    }

    public final int c(int i, dkq dkqVar) {
        return d(i, dkqVar, this.f);
    }

    public final int d(int i, dkq dkqVar, aear aearVar) {
        int iE = dkqVar.e();
        for (int iMax = Math.max(0, i); iMax < iE; iMax++) {
            int i2 = dkqVar.i(iMax);
            int iF = dkqVar.f(iMax, false);
            String str = this.d;
            if (i2 >= str.length()) {
                break;
            }
            String strSubstring = str.substring(i2, Math.min(iF, str.length()));
            strSubstring.getClass();
            if (!adyu.w(aearVar.c(strSubstring))) {
                return iMax;
            }
        }
        return -1;
    }
}
