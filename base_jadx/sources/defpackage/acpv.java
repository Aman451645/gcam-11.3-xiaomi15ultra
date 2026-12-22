package defpackage;

import com.google.ar.core.ImageMetadata;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.SortedSet;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpv extends abfx implements Iterable, Comparable, Cloneable {
    public static final acpv a;
    public static final acsd b;
    private static final SortedSet f = DesugarCollections.unmodifiableSortedSet(new TreeSet());
    private static volatile abfx l;
    public int c;
    public int[] d;
    SortedSet e;
    private int[] g;
    private int[] h;
    private String i;
    private volatile acbw j;
    private volatile achu k;

    static {
        acpv acpvVar = new acpv();
        acpvVar.y();
        a = acpvVar;
        new acpv(0, 1114111).y();
        l = null;
        b = acsd.b(0, 0, 0, 0);
    }

    public acpv(int... iArr) {
        this.e = f;
        this.i = null;
        int length = iArr.length;
        if ((length & 1) != 0) {
            throw new IllegalArgumentException("Must have even number of integers");
        }
        int[] iArr2 = new int[length + 1];
        this.d = iArr2;
        this.c = iArr2.length;
        int i = 0;
        int i2 = -1;
        while (i < iArr.length) {
            int i3 = iArr[i];
            if (i2 >= i3) {
                throw new IllegalArgumentException("Must be monotonically increasing.");
            }
            int[] iArr3 = this.d;
            int i4 = i + 1;
            iArr3[i] = i3;
            int i5 = iArr[i4] + 1;
            if (i3 >= i5) {
                throw new IllegalArgumentException("Must be monotonically increasing.");
            }
            i += 2;
            iArr3[i4] = i5;
            i2 = i5;
        }
        this.d[i] = 1114112;
    }

    private final int E(int i) {
        int[] iArr = this.d;
        int i2 = 0;
        if (i < iArr[0]) {
            return 0;
        }
        int i3 = this.c;
        int i4 = i3 - 1;
        if (i3 < 2 || i < iArr[i3 - 2]) {
            while (true) {
                int i5 = (i2 + i4) >>> 1;
                if (i5 == i2) {
                    break;
                }
                int i6 = this.d[i5];
                if (i < i6) {
                    i4 = i5;
                }
                if (i >= i6) {
                    i2 = i5;
                }
            }
        }
        return i4;
    }

    private static int F(CharSequence charSequence) {
        int iCodePointAt;
        if (charSequence.length() == 1) {
            return charSequence.charAt(0);
        }
        if (charSequence.length() != 2 || (iCodePointAt = Character.codePointAt(charSequence, 0)) <= 65535) {
            return -1;
        }
        return iCodePointAt;
    }

    private static final int G(int i, int i2) {
        return i <= i2 ? i2 : i;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:21:0x0035 A[SYNTHETIC] */
    private static String H(String str) {
        String strB = aces.b(str);
        StringBuilder sb = null;
        for (int i = 0; i < strB.length(); i++) {
            char cCharAt = strB.charAt(i);
            if (aces.c(cCharAt)) {
                cCharAt = ' ';
                if (sb == null) {
                    sb = new StringBuilder();
                    sb.append((CharSequence) strB, 0, i);
                } else if (sb.charAt(sb.length() - 1) != ' ') {
                }
                if (sb != null) {
                    sb.append(cCharAt);
                }
            } else if (sb != null) {
                sb.append(cCharAt);
            }
        }
        return sb != null ? sb.toString() : strB;
    }

    private static void I(Appendable appendable, CharSequence charSequence) {
        try {
            appendable.append(charSequence);
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    private static void J(Appendable appendable, int i) {
        try {
            if (i <= 65535) {
                appendable.append((char) i);
            } else {
                appendable.append((char) ((i >> 10) + 55232)).append((char) ((i & 1023) + 56320));
            }
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    private final void K(acpp acppVar, acpv acpvVar) {
        v();
        int iG = acpvVar.g();
        int i = -1;
        for (int i2 = 0; i2 < iG; i2++) {
            int iH = acpvVar.h(i2);
            for (int i3 = acpvVar.i(i2); i3 <= iH; i3++) {
                if (acppVar.a(i3)) {
                    if (i < 0) {
                        i = i3;
                    }
                } else if (i >= 0) {
                    V(i, i3 - 1);
                    i = -1;
                }
            }
        }
        if (i >= 0) {
            V(i, 1114111);
        }
    }

    private final void L(int i) {
        int[] iArr = this.h;
        if (i > 1114113) {
            i = 1114113;
        }
        if (iArr == null || i > iArr.length) {
            this.h = new int[Y(i)];
        }
    }

    private final void M(int i) {
        int[] iArr = this.d;
        int length = iArr.length;
        if (i > 1114113) {
            i = 1114113;
        }
        if (i > length) {
            int[] iArr2 = new int[Y(i)];
            System.arraycopy(iArr, 0, iArr2, 0, this.c);
            this.d = iArr2;
        }
    }

    private static void N(acey aceyVar, String str) {
        String string = aceyVar.toString();
        int i = achv.b;
        StringBuilder sb = new StringBuilder();
        int iC = 0;
        while (iC < string.length()) {
            int iCodePointAt = Character.codePointAt(string, iC);
            iC += abfx.c(iCodePointAt);
            if (iCodePointAt < 32 || iCodePointAt > 127) {
                sb.append(iCodePointAt <= 65535 ? "\\u" : "\\U");
                sb.append(achv.c(iCodePointAt, iCodePointAt <= 65535 ? 4 : 8));
            } else if (iCodePointAt == 92) {
                sb.append("\\\\");
            } else {
                sb.append((char) iCodePointAt);
            }
        }
        throw new IllegalArgumentException("Error: " + str + " at \"" + sb.toString() + '\"');
    }

    private final boolean O(String str, int i) {
        if (i >= str.length()) {
            return true;
        }
        int iB = abfx.b(str, i);
        if (l(iB) && O(str, abfx.c(iB) + i)) {
            return true;
        }
        for (String str2 : this.e) {
            if (!str2.isEmpty() && str.startsWith(str2, i) && O(str, str2.length() + i)) {
                return true;
            }
        }
        return false;
    }

    private final int[] P(int i, int i2) {
        int[] iArr = this.g;
        int i3 = i2 + 1;
        if (iArr == null) {
            int[] iArr2 = {i, i3, ImageMetadata.STATISTICS_FACE_DETECT_MODE};
            this.g = iArr2;
            return iArr2;
        }
        iArr[0] = i;
        iArr[1] = i3;
        return iArr;
    }

    private static void Q(Appendable appendable, int i, int i2, boolean z) {
        R(appendable, i, z);
        if (i != i2) {
            if (i + 1 != i2 || i == 56319) {
                try {
                    appendable.append('-');
                } catch (IOException e) {
                    throw new acqt(e);
                }
            }
            R(appendable, i2, z);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002b A[Catch: IOException -> 0x0069, TryCatch #0 {IOException -> 0x0069, blocks: (B:3:0x0002, B:42:0x0065, B:36:0x0051, B:37:0x0054, B:39:0x005a, B:41:0x0061, B:40:0x005e, B:6:0x0009, B:20:0x002b), top: B:47:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0032  */
    /* JADX WARN: Code duplicated, block: B:40:0x005e A[Catch: IOException -> 0x0069, TryCatch #0 {IOException -> 0x0069, blocks: (B:3:0x0002, B:42:0x0065, B:36:0x0051, B:37:0x0054, B:39:0x005a, B:41:0x0061, B:40:0x005e, B:6:0x0009, B:20:0x002b), top: B:47:0x0000 }] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0035, code lost:
    
        if (r2 <= 1114111) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void R(java.lang.Appendable r1, int r2, boolean r3) {
        /*
            if (r3 == 0) goto L9
            boolean r3 = defpackage.achv.e(r2)     // Catch: java.io.IOException -> L69
            if (r3 == 0) goto L37
            goto L65
        L9:
            int r3 = defpackage.achv.b     // Catch: java.io.IOException -> L69
            r3 = 32
            if (r2 < r3) goto L65
            r3 = 126(0x7e, float:1.77E-43)
            if (r2 <= r3) goto L37
            r3 = 159(0x9f, float:2.23E-43)
            if (r2 <= r3) goto L65
            r3 = 55296(0xd800, float:7.7486E-41)
            if (r2 < r3) goto L37
            r3 = 57343(0xdfff, float:8.0355E-41)
            if (r2 <= r3) goto L65
            r3 = 64976(0xfdd0, float:9.1051E-41)
            if (r2 < r3) goto L2b
            r3 = 65007(0xfdef, float:9.1094E-41)
            if (r2 <= r3) goto L65
        L2b:
            r3 = 65534(0xfffe, float:9.1833E-41)
            r0 = r2 & r3
            if (r0 == r3) goto L65
            r3 = 1114111(0x10ffff, float:1.561202E-39)
            if (r2 > r3) goto L65
        L37:
            r3 = 36
            r0 = 92
            if (r2 == r3) goto L5e
            r3 = 38
            if (r2 == r3) goto L5e
            r3 = 45
            if (r2 == r3) goto L5e
            r3 = 58
            if (r2 == r3) goto L5e
            r3 = 123(0x7b, float:1.72E-43)
            if (r2 == r3) goto L5e
            r3 = 125(0x7d, float:1.75E-43)
            if (r2 == r3) goto L5e
            switch(r2) {
                case 91: goto L5e;
                case 92: goto L5e;
                case 93: goto L5e;
                case 94: goto L5e;
                default: goto L54;
            }     // Catch: java.io.IOException -> L69
        L54:
            boolean r3 = defpackage.aces.c(r2)     // Catch: java.io.IOException -> L69
            if (r3 == 0) goto L61
            r1.append(r0)     // Catch: java.io.IOException -> L69
            goto L61
        L5e:
            r1.append(r0)     // Catch: java.io.IOException -> L69
        L61:
            J(r1, r2)     // Catch: java.io.IOException -> L69
            goto L68
        L65:
            defpackage.achv.h(r1, r2)     // Catch: java.io.IOException -> L69
        L68:
            return
        L69:
            r1 = move-exception
            acqt r2 = new acqt
            r2.<init>(r1)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acpv.R(java.lang.Appendable, int, boolean):void");
    }

    private static void S(Appendable appendable, String str, boolean z) {
        int iCharCount = 0;
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            R(appendable, iCodePointAt, z);
            iCharCount += Character.charCount(iCodePointAt);
        }
    }

    private final void T(int[] iArr, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iG;
        int i13;
        L(this.c + i);
        int i14 = 0;
        int iG2 = this.d[0];
        int i15 = iArr[0];
        int i16 = 1;
        int i17 = 1;
        int i18 = 0;
        while (true) {
            if (i14 == 0) {
                if (iG2 >= i15) {
                    if (i15 >= iG2) {
                        if (iG2 == 1114112) {
                            break;
                        }
                        i14 ^= 3;
                        i5 = i17 + 1;
                        i6 = i16 + 1;
                        if (i18 <= 0 || iG2 > (i11 = this.h[(i10 = i18 - 1)])) {
                            i10 = i18 + 1;
                            this.h[i18] = iG2;
                            iG2 = this.d[i16];
                        } else {
                            iG2 = G(this.d[i16], i11);
                        }
                        i18 = i10;
                        i7 = iArr[i17];
                        i17 = i5;
                        i15 = i7;
                        i16 = i6;
                    } else {
                        i14 ^= 2;
                        int i19 = i17 + 1;
                        if (i18 <= 0 || i15 > (i13 = this.h[(i12 = i18 - 1)])) {
                            i12 = i18 + 1;
                            this.h[i18] = i15;
                            iG = iArr[i17];
                        } else {
                            iG = G(iArr[i17], i13);
                        }
                        i15 = iG;
                        i18 = i12;
                        i17 = i19;
                    }
                } else {
                    i14 ^= 1;
                    i6 = i16 + 1;
                    if (i18 <= 0 || iG2 > (i9 = this.h[(i8 = i18 - 1)])) {
                        i8 = i18 + 1;
                        this.h[i18] = iG2;
                        iG2 = this.d[i16];
                    } else {
                        iG2 = G(this.d[i16], i9);
                    }
                    i18 = i8;
                    i16 = i6;
                }
            } else if (i14 == 1) {
                if (iG2 >= i15) {
                    if (i15 >= iG2) {
                        if (iG2 == 1114112) {
                            break;
                        }
                        i14 ^= 3;
                        i5 = i17 + 1;
                        i6 = i16 + 1;
                        iG2 = this.d[i16];
                        i7 = iArr[i17];
                        i17 = i5;
                        i15 = i7;
                        i16 = i6;
                    } else {
                        i14 ^= 2;
                        int i20 = i17 + 1;
                        int i21 = iArr[i17];
                        i17 = i20;
                        i15 = i21;
                    }
                } else {
                    i14 ^= 1;
                    i2 = i18 + 1;
                    this.h[i18] = iG2;
                    iG2 = this.d[i16];
                    i16++;
                    i18 = i2;
                }
            } else if (i14 != 2) {
                i2 = i18 + 1;
                if (i15 > iG2) {
                    if (i15 == 1114112) {
                        break;
                    }
                    i14 ^= 3;
                    i3 = i16 + 1;
                    this.h[i18] = i15;
                    i4 = i17 + 1;
                    iG2 = this.d[i16];
                    int i22 = iArr[i17];
                    i17 = i4;
                    i16 = i3;
                    i15 = i22;
                } else {
                    if (iG2 == 1114112) {
                        break;
                    }
                    i14 ^= 3;
                    i4 = i17 + 1;
                    i3 = i16 + 1;
                    this.h[i18] = iG2;
                    iG2 = this.d[i16];
                    int i23 = iArr[i17];
                    i17 = i4;
                    i16 = i3;
                    i15 = i23;
                }
                i18 = i2;
            } else if (i15 < iG2) {
                i14 ^= 2;
                i2 = i18 + 1;
                this.h[i18] = i15;
                i15 = iArr[i17];
                i17++;
                i18 = i2;
            } else {
                if (iG2 >= i15) {
                    if (iG2 == 1114112) {
                        break;
                    }
                    i14 ^= 3;
                    i5 = i17 + 1;
                    i6 = i16 + 1;
                    iG2 = this.d[i16];
                    i7 = iArr[i17];
                    i17 = i5;
                    i15 = i7;
                } else {
                    i14 ^= 1;
                    i6 = i16 + 1;
                    iG2 = this.d[i16];
                }
                i16 = i6;
            }
        }
        int[] iArr2 = this.h;
        iArr2[i18] = 1114112;
        this.c = i18 + 1;
        int[] iArr3 = this.d;
        this.d = iArr2;
        this.h = iArr3;
        this.i = null;
    }

    private final void U(int i) {
        int i2;
        int i3;
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException("Invalid code point U+".concat(String.valueOf(achv.c(i, 6))));
        }
        int iE = E(i);
        if ((iE & 1) == 0) {
            int[] iArr = this.d;
            if (i == iArr[iE] - 1) {
                iArr[iE] = i;
                if (i == 1114111) {
                    M(this.c + 1);
                    iArr = this.d;
                    int i4 = this.c;
                    this.c = i4 + 1;
                    iArr[i4] = 1114112;
                }
                if (iE > 0) {
                    int i5 = iE - 1;
                    if (i == iArr[i5]) {
                        System.arraycopy(iArr, iE + 1, iArr, i5, (this.c - iE) - 1);
                        this.c -= 2;
                    }
                }
            } else if (iE <= 0 || i != (i3 = iArr[(i2 = iE - 1)])) {
                int i6 = iE + 2;
                int i7 = this.c;
                int i8 = i7 + 2;
                if (i8 > iArr.length) {
                    int[] iArr2 = new int[Y(i8)];
                    if (iE != 0) {
                        System.arraycopy(iArr, 0, iArr2, 0, iE);
                    }
                    System.arraycopy(this.d, iE, iArr2, i6, this.c - iE);
                    this.d = iArr2;
                } else {
                    System.arraycopy(iArr, iE, iArr, i6, i7 - iE);
                }
                int[] iArr3 = this.d;
                iArr3[iE] = i;
                iArr3[iE + 1] = i + 1;
                this.c += 2;
            } else {
                iArr[i2] = i3 + 1;
            }
            this.i = null;
        }
    }

    private final void V(int i, int i2) {
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException("Invalid code point U+".concat(String.valueOf(achv.c(i, 6))));
        }
        if (i2 < 0 || i2 > 1114111) {
            throw new IllegalArgumentException("Invalid code point U+".concat(String.valueOf(achv.c(i2, 6))));
        }
        if (i >= i2) {
            if (i == i2) {
                D(i);
                return;
            }
            return;
        }
        int i3 = i2 + 1;
        int i4 = this.c;
        if ((i4 & 1) != 0) {
            int i5 = i4 != 1 ? this.d[i4 - 2] : -2;
            if (i5 <= i) {
                k();
                int[] iArr = this.d;
                if (i5 == i) {
                    int i6 = this.c;
                    iArr[i6 - 2] = i3;
                    if (i3 == 1114112) {
                        this.c = i6 - 1;
                    }
                } else {
                    int i7 = this.c;
                    iArr[i7 - 1] = i;
                    if (i3 < 1114112) {
                        M(i7 + 2);
                        int[] iArr2 = this.d;
                        int i8 = this.c;
                        int i9 = i8 + 1;
                        this.c = i9;
                        iArr2[i8] = i3;
                        this.c = i8 + 2;
                        iArr2[i9] = 1114112;
                    } else {
                        M(i7 + 1);
                        int[] iArr3 = this.d;
                        int i10 = this.c;
                        this.c = i10 + 1;
                        iArr3[i10] = 1114112;
                    }
                }
                this.i = null;
                return;
            }
        }
        T(P(i, i2), 2);
    }

    private final void W(Appendable appendable, boolean z) {
        try {
            appendable.append('[');
            int i = this.c;
            int i2 = i & (-2);
            int i3 = 0;
            if (i >= 4 && this.d[0] == 0 && i2 == i && !o()) {
                appendable.append('^');
                i2--;
                i3 = 1;
            }
            while (i3 < i2) {
                int[] iArr = this.d;
                int i4 = iArr[i3];
                int i5 = iArr[i3 + 1] - 1;
                if (i5 < 55296 || i5 > 56319) {
                    Q(appendable, i4, i5, z);
                    i3 += 2;
                } else {
                    int i6 = i3;
                    do {
                        i6 += 2;
                        if (i6 >= i2) {
                            break;
                        }
                    } while (this.d[i6] <= 56319);
                    int i7 = i6;
                    while (i7 < i2) {
                        int[] iArr2 = this.d;
                        int i8 = iArr2[i7];
                        if (i8 > 57343) {
                            break;
                        }
                        Q(appendable, i8, iArr2[i7 + 1] - 1, z);
                        i7 += 2;
                    }
                    while (i3 < i6) {
                        int[] iArr3 = this.d;
                        Q(appendable, iArr3[i3], iArr3[i3 + 1] - 1, z);
                        i3 += 2;
                    }
                    i3 = i7;
                }
            }
            if (o()) {
                for (String str : this.e) {
                    appendable.append('{');
                    S(appendable, str, z);
                    appendable.append('}');
                }
            }
            appendable.append(']');
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:209:0x0342  */
    /* JADX WARN: Code duplicated, block: B:211:0x034c  */
    /* JADX WARN: Code duplicated, block: B:212:0x034e  */
    /* JADX WARN: Code duplicated, block: B:215:0x0352  */
    /* JADX WARN: Code duplicated, block: B:217:0x0362  */
    /* JADX WARN: Code duplicated, block: B:256:0x0419 A[PHI: r4 r5 r8
      0x0419: PHI (r4v36 java.lang.String) = (r4v34 java.lang.String), (r4v34 java.lang.String), (r4v41 java.lang.String) binds: [B:216:0x0360, B:218:0x036d, B:674:0x0419] A[DONT_GENERATE, DONT_INLINE]
      0x0419: PHI (r5v19 java.lang.StringBuilder) = (r5v18 java.lang.StringBuilder), (r5v18 java.lang.StringBuilder), (r5v21 java.lang.StringBuilder) binds: [B:216:0x0360, B:218:0x036d, B:674:0x0419] A[DONT_GENERATE, DONT_INLINE]
      0x0419: PHI (r8v30 int) = (r8v29 int), (r8v29 int), (r8v32 int) binds: [B:216:0x0360, B:218:0x036d, B:674:0x0419] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:260:0x0424 A[LOOP:8: B:214:0x0350->B:260:0x0424, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:263:0x0438 A[EDGE_INSN: B:263:0x0438->B:266:0x0452 BREAK  A[LOOP:8: B:214:0x0350->B:260:0x0424]] */
    /* JADX WARN: Code duplicated, block: B:264:0x0440  */
    /* JADX WARN: Code duplicated, block: B:267:0x0454  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:329:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:331:0x05df  */
    /* JADX WARN: Code duplicated, block: B:333:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:334:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:336:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:337:0x0603  */
    /* JADX WARN: Code duplicated, block: B:338:0x0605  */
    /* JADX WARN: Code duplicated, block: B:370:0x066a  */
    /* JADX WARN: Code duplicated, block: B:372:0x0676  */
    /* JADX WARN: Code duplicated, block: B:374:0x0683  */
    /* JADX WARN: Code duplicated, block: B:376:0x0689 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:377:0x068b  */
    /* JADX WARN: Code duplicated, block: B:378:0x068f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:379:0x0691  */
    /* JADX WARN: Code duplicated, block: B:380:0x069a  */
    /* JADX WARN: Code duplicated, block: B:385:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:397:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:399:0x06df  */
    /* JADX WARN: Code duplicated, block: B:403:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:405:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:408:0x0702  */
    /* JADX WARN: Code duplicated, block: B:409:0x0704  */
    /* JADX WARN: Code duplicated, block: B:415:0x0725  */
    /* JADX WARN: Code duplicated, block: B:416:0x0727  */
    /* JADX WARN: Code duplicated, block: B:419:0x072f  */
    /* JADX WARN: Code duplicated, block: B:430:0x0775 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:431:0x0777  */
    /* JADX WARN: Code duplicated, block: B:433:0x077d  */
    /* JADX WARN: Code duplicated, block: B:435:0x0781  */
    /* JADX WARN: Code duplicated, block: B:442:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:443:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:552:0x0993 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:553:0x0995 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:554:0x0997  */
    /* JADX WARN: Code duplicated, block: B:556:0x099e  */
    /* JADX WARN: Code duplicated, block: B:558:0x09a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:559:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:560:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:562:0x09ad  */
    /* JADX WARN: Code duplicated, block: B:564:0x09c4  */
    /* JADX WARN: Code duplicated, block: B:565:0x09cc  */
    /* JADX WARN: Code duplicated, block: B:567:0x09d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:568:0x09d2  */
    /* JADX WARN: Code duplicated, block: B:571:0x09dc  */
    /* JADX WARN: Code duplicated, block: B:575:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:578:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:580:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:581:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:603:0x045c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x070b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x076a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:0x0422 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:0x042c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0416, code lost:
    
        if (r1 > r10.b) goto L255;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [acpv] */
    /* JADX WARN: Type inference failed for: r13v3, types: [acpv] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [acpv] */
    /* JADX WARN: Type inference failed for: r1v1, types: [acpv] */
    /* JADX WARN: Type inference failed for: r1v2, types: [acpv] */
    /* JADX WARN: Type inference failed for: r1v3, types: [acpv] */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v9, types: [acpv] */
    /* JADX WARN: Type inference failed for: r8v12, types: [acpv, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void X(defpackage.acey r39, java.lang.Appendable r40, int r41) {
        /*
            Method dump skipped, instruction units count: 2578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acpv.X(acey, java.lang.Appendable, int):void");
    }

    private static final int Y(int i) {
        if (i < 25) {
            return i + 25;
        }
        if (i <= 2500) {
            return i * 5;
        }
        int i2 = i << 1;
        if (i2 > 1114113) {
            return 1114113;
        }
        return i2;
    }

    private final void Z(int[] iArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        L(this.c + i);
        int i11 = 0;
        int i12 = this.d[0];
        int i13 = iArr[0];
        int i14 = 1;
        int i15 = 1;
        while (true) {
            if (i2 == 0) {
                if (i12 >= i13) {
                    if (i13 >= i12) {
                        int i16 = i11 + 1;
                        if (i12 == 1114112) {
                            break;
                        }
                        i2 ^= 3;
                        this.h[i11] = i12;
                        i12 = this.d[i14];
                        i13 = iArr[i15];
                        i11 = i16;
                        i15++;
                        i14++;
                    } else {
                        i2 ^= 2;
                        i6 = i15 + 1;
                        i13 = iArr[i15];
                        i15 = i6;
                    }
                } else {
                    i2 ^= 1;
                    i10 = i14 + 1;
                    i12 = this.d[i14];
                    i14 = i10;
                }
            } else if (i2 == 1) {
                if (i12 >= i13) {
                    if (i13 >= i12) {
                        if (i12 == 1114112) {
                            break;
                        }
                        i2 ^= 3;
                        i6 = i15 + 1;
                        i7 = i14 + 1;
                        i8 = this.d[i14];
                        i9 = iArr[i15];
                        int i17 = i9;
                        i14 = i7;
                        i12 = i8;
                        i13 = i17;
                        i15 = i6;
                    } else {
                        i2 ^= 2;
                        i4 = i15 + 1;
                        i3 = i11 + 1;
                        this.h[i11] = i13;
                        i13 = iArr[i15];
                        i15 = i4;
                        i11 = i3;
                    }
                } else {
                    i2 ^= 1;
                    i10 = i14 + 1;
                    i12 = this.d[i14];
                    i14 = i10;
                }
            } else {
                if (i2 != 2) {
                    i3 = i11 + 1;
                    if (i12 >= i13) {
                        if (i13 >= i12) {
                            if (i12 == 1114112) {
                                break;
                            }
                            i2 ^= 3;
                            this.h[i11] = i12;
                            i12 = this.d[i14];
                            int i18 = iArr[i15];
                            i14++;
                            i15++;
                            i13 = i18;
                        } else {
                            i2 ^= 2;
                            i4 = i15 + 1;
                            this.h[i11] = i13;
                            i13 = iArr[i15];
                            i15 = i4;
                        }
                    } else {
                        i2 ^= 1;
                        i5 = i14 + 1;
                        this.h[i11] = i12;
                        i12 = this.d[i14];
                        i14 = i5;
                    }
                } else {
                    if (i13 >= i12) {
                        if (i12 >= i13) {
                            if (i12 == 1114112) {
                                break;
                            }
                            i2 ^= 3;
                            i6 = i15 + 1;
                            i7 = i14 + 1;
                            i8 = this.d[i14];
                            i9 = iArr[i15];
                            int i19 = i9;
                            i14 = i7;
                            i12 = i8;
                            i13 = i19;
                        } else {
                            i2 ^= 1;
                            i5 = i14 + 1;
                            i3 = i11 + 1;
                            this.h[i11] = i12;
                            i12 = this.d[i14];
                            i14 = i5;
                        }
                    } else {
                        i2 ^= 2;
                        i6 = i15 + 1;
                        i13 = iArr[i15];
                    }
                    i15 = i6;
                }
                i11 = i3;
            }
        }
        int[] iArr2 = this.h;
        iArr2[i11] = 1114112;
        this.c = i11 + 1;
        int[] iArr3 = this.d;
        this.d = iArr2;
        this.h = iArr3;
        this.i = null;
    }

    public final void A(acpv acpvVar) {
        k();
        Z(acpvVar.d, acpvVar.c, 0);
        if (o()) {
            boolean zO = acpvVar.o();
            SortedSet sortedSet = this.e;
            if (zO) {
                sortedSet.retainAll(acpvVar.e);
            } else {
                sortedSet.clear();
            }
        }
    }

    public final void B(int i) {
        int i2;
        k();
        v();
        k();
        int i3 = 0;
        int[] iArrP = P(0, i);
        L(this.c + 2);
        int i4 = this.d[0];
        int i5 = iArrP[0];
        int i6 = 1;
        int i7 = 1;
        while (true) {
            if (i4 < i5) {
                i2 = i3 + 1;
                this.h[i3] = i4;
                i4 = this.d[i6];
                i6++;
            } else if (i5 < i4) {
                i2 = i3 + 1;
                this.h[i3] = i5;
                i5 = iArrP[i7];
                i7++;
            } else {
                if (i4 == 1114112) {
                    int[] iArr = this.h;
                    iArr[i3] = 1114112;
                    this.c = i3 + 1;
                    int[] iArr2 = this.d;
                    this.d = iArr;
                    this.h = iArr2;
                    this.i = null;
                    return;
                }
                int i8 = i7 + 1;
                int i9 = i6 + 1;
                int i10 = this.d[i6];
                int i11 = iArrP[i7];
                i7 = i8;
                i4 = i10;
                i6 = i9;
                i5 = i11;
            }
            i3 = i2;
        }
    }

    public final void C(acpv acpvVar) {
        k();
        this.d = Arrays.copyOf(acpvVar.d, acpvVar.c);
        this.c = acpvVar.c;
        this.i = acpvVar.i;
        if (acpvVar.o()) {
            this.e = new TreeSet(acpvVar.e);
        } else {
            this.e = f;
        }
    }

    public final void D(int i) {
        k();
        U(i);
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        return !p() ? new acpv(this) : this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (r8 < 0) goto L33;
     */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final /* bridge */ /* synthetic */ int compareTo(java.lang.Object r9) {
        /*
            r8 = this;
            acpv r9 = (defpackage.acpv) r9
            int r0 = r8.j()
            int r1 = r9.j()
            int r0 = r0 - r1
            r1 = -1
            r2 = 1
            if (r0 == 0) goto L12
            if (r0 >= 0) goto L81
            return r1
        L12:
            r0 = 0
            r3 = r0
        L14:
            int[] r4 = r8.d
            r4 = r4[r3]
            int[] r5 = r9.d
            r5 = r5[r3]
            int r6 = r4 - r5
            r7 = 1114112(0x110000, float:1.561203E-39)
            if (r6 == 0) goto L5f
            if (r4 != r7) goto L3b
            boolean r0 = r8.o()
            if (r0 == 0) goto L81
            java.util.SortedSet r8 = r8.e
            java.lang.Object r8 = r8.first()
            java.lang.String r8 = (java.lang.String) r8
            int[] r9 = r9.d
            r9 = r9[r3]
            int r1 = defpackage.acoy.d(r8, r9)
            goto L96
        L3b:
            if (r5 != r7) goto L58
            boolean r4 = r9.o()
            if (r4 == 0) goto L96
            java.util.SortedSet r9 = r9.e
            java.lang.Object r9 = r9.first()
            java.lang.String r9 = (java.lang.String) r9
            int[] r8 = r8.d
            r8 = r8[r3]
            int r8 = defpackage.acoy.d(r9, r8)
            if (r8 > 0) goto L96
            if (r8 >= 0) goto L79
            goto L81
        L58:
            r3 = r3 & r2
            if (r3 != 0) goto L5d
            r1 = r6
            goto L96
        L5d:
            int r1 = -r6
            goto L96
        L5f:
            if (r4 != r7) goto L97
            java.util.SortedSet r8 = r8.e
            java.util.SortedSet r9 = r9.e
            java.util.Iterator r4 = r8.iterator()
            java.util.Iterator r5 = r9.iterator()
        L6d:
            boolean r8 = r4.hasNext()
            if (r8 != 0) goto L7b
            boolean r8 = r5.hasNext()
            if (r8 != 0) goto L96
        L79:
            r1 = r0
            goto L96
        L7b:
            boolean r8 = r5.hasNext()
            if (r8 != 0) goto L83
        L81:
            r1 = r2
            goto L96
        L83:
            java.lang.Object r8 = r4.next()
            java.lang.Comparable r8 = (java.lang.Comparable) r8
            java.lang.Object r9 = r5.next()
            java.lang.Comparable r9 = (java.lang.Comparable) r9
            int r8 = r8.compareTo(r9)
            if (r8 == 0) goto L6d
            r1 = r8
        L96:
            return r1
        L97:
            int r3 = r3 + 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acpv.compareTo(java.lang.Object):int");
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            try {
                acpv acpvVar = (acpv) obj;
                if (this.c != acpvVar.c) {
                    return false;
                }
                for (int i = 0; i < this.c; i++) {
                    if (this.d[i] != acpvVar.d[i]) {
                        return false;
                    }
                }
                if (!this.e.equals(acpvVar.e)) {
                    return false;
                }
            } catch (Exception unused) {
                return false;
            }
        }
        return true;
    }

    public final int g() {
        return this.c / 2;
    }

    public final int h(int i) {
        return this.d[(i << 1) + 1] - 1;
    }

    public final int hashCode() {
        int i = this.c;
        for (int i2 = 0; i2 < this.c; i2++) {
            i = (i * 1000003) + this.d[i2];
        }
        return i;
    }

    public final int i(int i) {
        return this.d[i << 1];
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new acpt(this);
    }

    public final int j() {
        int iG = g();
        int iH = 0;
        for (int i = 0; i < iG; i++) {
            iH += (h(i) - i(i)) + 1;
        }
        return iH + this.e.size();
    }

    public final void k() {
        if (p()) {
            throw new UnsupportedOperationException("Attempt to modify frozen object");
        }
    }

    public final boolean l(int i) {
        if (i < 0 || i > 1114111) {
            throw new IllegalArgumentException("Invalid code point U+".concat(String.valueOf(achv.c(i, 6))));
        }
        if (this.j != null) {
            acbw acbwVar = this.j;
            if (i <= 255) {
                return acbwVar.a[i];
            }
            if (i <= 2047) {
                if ((acbwVar.b[i & 63] & (1 << (i >> 6))) == 0) {
                    return false;
                }
            } else {
                if (i >= 55296 && (i < 57344 || i > 65535)) {
                    int[] iArr = acbwVar.d;
                    return acbwVar.a(i, iArr[13], iArr[17]);
                }
                int i2 = i >> 12;
                int i3 = (acbwVar.c[(i >> 6) & 63] >> i2) & ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION;
                if (i3 > 1) {
                    int[] iArr2 = acbwVar.d;
                    return acbwVar.a(i, iArr2[i2], iArr2[i2 + 1]);
                }
                if (i3 == 0) {
                    return false;
                }
            }
        } else {
            if (this.k != null) {
                return this.k.a.l(i);
            }
            if ((E(i) & 1) == 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean m(CharSequence charSequence) {
        int iF = F(charSequence);
        return iF < 0 ? this.e.contains(charSequence.toString()) : l(iF);
    }

    public final boolean n(String str) {
        int iC = 0;
        while (iC < str.length()) {
            int iB = abfx.b(str, iC);
            if (!l(iB)) {
                if (o()) {
                    return O(str, 0);
                }
                return false;
            }
            iC += abfx.c(iB);
        }
        return true;
    }

    public final boolean o() {
        return !this.e.isEmpty();
    }

    public final boolean p() {
        return (this.j == null && this.k == null) ? false : true;
    }

    public final int q(CharSequence charSequence, int i, int i2) {
        int i3;
        char cCharAt;
        int i4;
        char cCharAt2;
        int i5 = i;
        int length = charSequence.length();
        if (i5 < 0) {
            i5 = 0;
        } else if (i5 >= length) {
            return length;
        }
        if (this.j == null) {
            if (this.k != null) {
                return this.k.e(charSequence, i5, i2);
            }
            boolean z = i2 != 1;
            if (o()) {
                achu achuVar = new achu(this, new ArrayList(this.e), i2 == 1 ? 33 : 34);
                if (achuVar.b) {
                    return achuVar.e(charSequence, i5, i2);
                }
            }
            int length2 = charSequence.length();
            int iCharCount = i5;
            do {
                int iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                if (z != l(iCodePointAt)) {
                    return iCharCount;
                }
                iCharCount += Character.charCount(iCodePointAt);
            } while (iCharCount < length2);
            return iCharCount;
        }
        acbw acbwVar = this.j;
        int length3 = charSequence.length();
        if (i2 == 1) {
            while (i5 < length3) {
                char cCharAt3 = charSequence.charAt(i5);
                if (cCharAt3 > 255) {
                    if (cCharAt3 > 2047) {
                        if (cCharAt3 >= 55296 && cCharAt3 < 56320 && (i3 = i5 + 1) != length3 && (cCharAt = charSequence.charAt(i3)) >= 56320 && cCharAt < 57344) {
                            int codePoint = Character.toCodePoint(cCharAt3, cCharAt);
                            int[] iArr = acbwVar.d;
                            if (acbwVar.a(codePoint, iArr[16], iArr[17])) {
                                break;
                            }
                            i5 = i3;
                            i5++;
                        } else {
                            int i6 = cCharAt3 >> '\f';
                            int i7 = (acbwVar.c[(cCharAt3 >> 6) & 63] >> i6) & ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION;
                            if (i7 > 1) {
                                int[] iArr2 = acbwVar.d;
                                if (acbwVar.a(cCharAt3, iArr2[i6], iArr2[i6 + 1])) {
                                    break;
                                }
                                i5++;
                            } else {
                                if (i7 != 0) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    } else {
                        if ((acbwVar.b[cCharAt3 & '?'] & (1 << (cCharAt3 >> 6))) != 0) {
                            break;
                        }
                        i5++;
                    }
                } else {
                    if (acbwVar.a[cCharAt3]) {
                        break;
                    }
                    i5++;
                }
            }
        } else {
            while (i5 < length3) {
                char cCharAt4 = charSequence.charAt(i5);
                if (cCharAt4 > 255) {
                    if (cCharAt4 > 2047) {
                        if (cCharAt4 >= 55296 && cCharAt4 < 56320 && (i4 = i5 + 1) != length3 && (cCharAt2 = charSequence.charAt(i4)) >= 56320 && cCharAt2 < 57344) {
                            int codePoint2 = Character.toCodePoint(cCharAt4, cCharAt2);
                            int[] iArr3 = acbwVar.d;
                            if (!acbwVar.a(codePoint2, iArr3[16], iArr3[17])) {
                                break;
                            }
                            i5 = i4;
                            i5++;
                        } else {
                            int i8 = cCharAt4 >> '\f';
                            int i9 = (acbwVar.c[(cCharAt4 >> 6) & 63] >> i8) & ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION;
                            if (i9 > 1) {
                                int[] iArr4 = acbwVar.d;
                                if (!acbwVar.a(cCharAt4, iArr4[i8], iArr4[i8 + 1])) {
                                    break;
                                }
                                i5++;
                            } else {
                                if (i9 == 0) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    } else {
                        if ((acbwVar.b[cCharAt4 & '?'] & (1 << (cCharAt4 >> 6))) == 0) {
                            break;
                        }
                        i5++;
                    }
                } else {
                    if (!acbwVar.a[cCharAt4]) {
                        break;
                    }
                    i5++;
                }
            }
        }
        return i5;
    }

    public final int r(CharSequence charSequence, int i, int i2) {
        int i3;
        char cCharAt;
        char cCharAt2;
        if (i <= 0) {
            return 0;
        }
        if (i > charSequence.length()) {
            i = charSequence.length();
        }
        if (this.j == null) {
            if (this.k != null) {
                return this.k.f(charSequence, i, i2);
            }
            boolean z = i2 != 1;
            if (o()) {
                achu achuVar = new achu(this, new ArrayList(this.e), i2 != 1 ? 18 : 17);
                if (achuVar.b) {
                    return achuVar.f(charSequence, i, i2);
                }
            }
            do {
                int iCodePointBefore = Character.codePointBefore(charSequence, i);
                if (z != l(iCodePointBefore)) {
                    break;
                }
                i -= Character.charCount(iCodePointBefore);
            } while (i > 0);
            return i;
        }
        acbw acbwVar = this.j;
        if (i2 != 1) {
            do {
                i3 = i - 1;
                char cCharAt3 = charSequence.charAt(i3);
                if (cCharAt3 <= 255) {
                    if (!acbwVar.a[cCharAt3]) {
                    }
                    i = i3;
                } else if (cCharAt3 <= 2047) {
                    if ((acbwVar.b[cCharAt3 & '?'] & (1 << (cCharAt3 >> 6))) == 0) {
                    }
                    i = i3;
                } else if (cCharAt3 < 55296 || cCharAt3 < 56320 || i3 == 0 || (cCharAt2 = charSequence.charAt((i = i - 2))) < 55296 || cCharAt2 >= 56320) {
                    int i4 = cCharAt3 >> '\f';
                    int i5 = (acbwVar.c[(cCharAt3 >> 6) & 63] >> i4) & ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION;
                    if (i5 <= 1) {
                        if (i5 == 0) {
                        }
                        i = i3;
                    } else {
                        int[] iArr = acbwVar.d;
                        if (!acbwVar.a(cCharAt3, iArr[i4], iArr[i4 + 1])) {
                        }
                        i = i3;
                    }
                } else {
                    int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                    int[] iArr2 = acbwVar.d;
                    if (!acbwVar.a(codePoint, iArr2[16], iArr2[17])) {
                    }
                }
            } while (i != 0);
            return 0;
        }
        do {
            i3 = i - 1;
            char cCharAt4 = charSequence.charAt(i3);
            if (cCharAt4 <= 255) {
                if (acbwVar.a[cCharAt4]) {
                }
                i = i3;
            } else if (cCharAt4 <= 2047) {
                if ((acbwVar.b[cCharAt4 & '?'] & (1 << (cCharAt4 >> 6))) != 0) {
                }
                i = i3;
            } else if (cCharAt4 < 55296 || cCharAt4 < 56320 || i3 == 0 || (cCharAt = charSequence.charAt((i = i - 2))) < 55296 || cCharAt >= 56320) {
                int i6 = cCharAt4 >> '\f';
                int i7 = (acbwVar.c[(cCharAt4 >> 6) & 63] >> i6) & ImageMetadata.CONTROL_AE_EXPOSURE_COMPENSATION;
                if (i7 <= 1) {
                    if (i7 != 0) {
                    }
                    i = i3;
                } else {
                    int[] iArr3 = acbwVar.d;
                    if (acbwVar.a(cCharAt4, iArr3[i6], iArr3[i6 + 1])) {
                    }
                    i = i3;
                }
            } else {
                int codePoint2 = Character.toCodePoint(cCharAt, cCharAt4);
                int[] iArr4 = acbwVar.d;
                if (acbwVar.a(codePoint2, iArr4[16], iArr4[17])) {
                }
            }
        } while (i != 0);
        return 0;
        return i3 + 1;
    }

    public final void s(int i, int i2) {
        k();
        V(i, i2);
    }

    public final void t(CharSequence charSequence) {
        k();
        int iF = F(charSequence);
        if (iF >= 0) {
            V(iF, iF);
            return;
        }
        String string = charSequence.toString();
        if (this.e.contains(string)) {
            return;
        }
        if (this.e == f) {
            this.e = new TreeSet();
        }
        this.e.add(string.toString());
        this.i = null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.i == null) {
            W(sb, true);
        } else {
            int iCharCount = 0;
            boolean z = false;
            while (iCharCount < this.i.length()) {
                try {
                    int iCodePointAt = this.i.codePointAt(iCharCount);
                    iCharCount += Character.charCount(iCodePointAt);
                    if (achv.e(iCodePointAt)) {
                        achv.h(sb, iCodePointAt);
                    } else {
                        if (z) {
                            sb.append('\\');
                        } else if (iCodePointAt == 92) {
                            z = true;
                        }
                        J(sb, iCodePointAt);
                    }
                    z = false;
                } catch (IOException e) {
                    throw new acqt(e);
                }
            }
            if (z) {
                sb.append('\\');
            }
        }
        return sb.toString();
    }

    public final void u(acpv acpvVar) {
        k();
        T(acpvVar.d, acpvVar.c);
        if (acpvVar.o()) {
            SortedSet sortedSet = this.e;
            if (sortedSet == f) {
                this.e = new TreeSet(acpvVar.e);
            } else {
                sortedSet.addAll(acpvVar.e);
            }
        }
    }

    public final void v() {
        k();
        this.d[0] = 1114112;
        this.c = 1;
        this.i = null;
        if (o()) {
            this.e.clear();
        }
    }

    public final void w() {
        k();
        int i = this.c;
        int i2 = i + 7;
        int[] iArr = this.d;
        if (i2 < iArr.length) {
            this.d = Arrays.copyOf(iArr, i);
        }
        this.g = null;
        this.h = null;
        SortedSet sortedSet = this.e;
        SortedSet sortedSet2 = f;
        if (sortedSet == sortedSet2 || !sortedSet.isEmpty()) {
            return;
        }
        this.e = sortedSet2;
    }

    public final void x() {
        k();
        int[] iArr = this.d;
        int i = iArr[0];
        int i2 = this.c;
        if (i == 0) {
            System.arraycopy(iArr, 1, iArr, 0, i2 - 1);
            this.c--;
        } else {
            M(i2 + 1);
            int[] iArr2 = this.d;
            System.arraycopy(iArr2, 0, iArr2, 1, this.c);
            this.d[0] = 0;
            this.c++;
        }
        this.i = null;
    }

    public final void y() {
        if (p()) {
            return;
        }
        w();
        if (o()) {
            this.k = new achu(this, new ArrayList(this.e), 127);
        }
        if (this.k == null || !this.k.b) {
            this.j = new acbw(this.d, this.c);
        }
    }

    public final void z() {
        k();
        if (o()) {
            this.e.clear();
            this.i = null;
        }
    }

    public acpv(int i, int i2) {
        this();
        s(i, i2);
    }

    public acpv(acpv acpvVar) {
        this.e = f;
        this.i = null;
        C(acpvVar);
    }

    public acpv(String str) {
        this();
        ParsePosition parsePosition = new ParsePosition(0);
        StringBuilder sb = new StringBuilder();
        X(new acey(str, parsePosition), sb, 0);
        this.i = sb.toString();
        int iA = aces.a(str, parsePosition.getIndex());
        if (iA == str.length()) {
            return;
        }
        throw new IllegalArgumentException("Parse of \"" + str + "\" failed at " + iA);
    }

    public acpv() {
        this.e = f;
        this.i = null;
        int[] iArr = new int[25];
        this.d = iArr;
        iArr[0] = 1114112;
        this.c = 1;
    }
}
