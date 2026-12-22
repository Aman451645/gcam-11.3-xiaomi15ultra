package defpackage;

import java.io.IOException;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfv {
    public static final acfv a;
    public static final String[] b;
    public int c;
    int d;
    public acfu[] e;
    private char[] f;
    private byte[] g;
    private char[] h;
    private byte[] i;
    private char[] j = new char[33];
    private char[] k = new char[33];

    static {
        try {
            a = new acfv();
            b = new String[]{"unassigned", "uppercase letter", "lowercase letter", "titlecase letter", "modifier letter", "other letter", "non spacing mark", "enclosing mark", "combining spacing mark", "decimal digit number", "letter number", "other number", "space separator", "line separator", "paragraph separator", "control", "format", "private use area", "surrogate", "dash punctuation", "start punctuation", "end punctuation", "connector punctuation", "other punctuation", "math symbol", "currency symbol", "modifier symbol", "other symbol", "initial punctuation", "final punctuation", "noncharacter", "lead surrogate", "trail surrogate"};
        } catch (IOException unused) {
            throw new MissingResourceException("Could not construct UCharacterName. Missing unames.icu", "", "");
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0119  */
    private acfv() throws IOException {
        this.c = 0;
        this.d = 0;
        acfw acfwVar = new acfw(accu.e(null, null, "unames.icu", true));
        acfwVar.b = acfwVar.a.getInt();
        acfwVar.c = acfwVar.a.getInt();
        acfwVar.d = acfwVar.a.getInt();
        acfwVar.e = acfwVar.a.getInt();
        char[] cArrI = accu.i(acfwVar.a, acfwVar.a.getChar(), 0);
        int i = acfwVar.c - acfwVar.b;
        byte[] bArr = new byte[i];
        acfwVar.a.get(bArr);
        if (cArrI.length > 0 && i > 0) {
            this.f = cArrI;
            this.g = bArr;
        }
        char c = acfwVar.a.getChar();
        if (c > 0) {
            this.c = c;
            this.d = 3;
        }
        char[] cArrI2 = accu.i(acfwVar.a, c * 3, 0);
        int i2 = acfwVar.e - acfwVar.d;
        byte[] bArr2 = new byte[i2];
        acfwVar.a.get(bArr2);
        if (cArrI2.length > 0 && i2 > 0) {
            this.h = cArrI2;
            this.i = bArr2;
        }
        int i3 = acfwVar.a.getInt();
        acfu[] acfuVarArr = new acfu[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            acfu acfuVar = new acfu();
            int i5 = acfwVar.a.getInt();
            int i6 = acfwVar.a.getInt();
            byte b2 = acfwVar.a.get();
            byte b3 = acfwVar.a.get();
            if (i5 < 0 || i5 > i6 || i6 > 1114111) {
                acfuVar = null;
            } else {
                if (b2 != 0) {
                    if (b2 == 1) {
                        b2 = 1;
                    } else {
                        acfuVar = null;
                    }
                }
                byte b4 = b2;
                acfuVar.a = i5;
                acfuVar.b = i6;
                acfuVar.c = b2;
                acfuVar.d = b3;
                int i7 = acfwVar.a.getChar();
                if (b4 == 1) {
                    char[] cArrI3 = accu.i(acfwVar.a, b3, 0);
                    if (cArrI3.length == acfuVar.d) {
                        acfuVar.e = cArrI3;
                    }
                    i7 -= b3 << 1;
                }
                StringBuilder sb = new StringBuilder();
                byte b5 = acfwVar.a.get();
                while (true) {
                    int i8 = b5 & 255;
                    if (i8 == 0) {
                        break;
                    }
                    sb.append((char) i8);
                    b5 = acfwVar.a.get();
                }
                String string = sb.toString();
                if (string.length() > 0) {
                    acfuVar.f = string;
                }
                int length = i7 - (sb.length() + 13);
                if (length > 0) {
                    byte[] bArr3 = new byte[length];
                    acfwVar.a.get(bArr3);
                    acfuVar.g = bArr3;
                }
            }
            if (acfuVar == null) {
                throw new IOException("unames.icu read error: Algorithmic names creation error");
            }
            acfuVarArr[i4] = acfuVar;
        }
        if (i3 != 0) {
            this.e = acfuVarArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [char] */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v5, types: [int] */
    /* JADX WARN: Type inference failed for: r9v6, types: [int] */
    public final synchronized int a(String str, int i) {
        int i2;
        int i3;
        int i4;
        char c = 0;
        int i5 = 0;
        while (true) {
            i2 = -1;
            if (i5 >= this.c) {
                break;
            }
            char[] cArr = this.j;
            char[] cArr2 = this.k;
            int i6 = this.d * i5;
            char[] cArr3 = this.h;
            int i7 = (cArr3[i6 + 1] << 16) | cArr3[i6 + 2];
            cArr[c] = c;
            int i8 = c;
            int i9 = 65535;
            while (true) {
                i3 = 32;
                if (i8 >= 32) {
                    break;
                }
                byte b2 = this.i[i7];
                for (int i10 = 4; i10 >= 0; i10 -= 4) {
                    int i11 = (b2 >> i10) & 15;
                    if (i9 != 65535 || i11 <= 11) {
                        int i12 = i8 + 1;
                        if (i9 != 65535) {
                            char c2 = (char) ((i9 | i11) + 12);
                            cArr2[i8] = c2;
                            i4 = c2;
                        } else {
                            cArr2[i8] = (char) i11;
                            i4 = i11;
                        }
                        if (i8 < 32) {
                            cArr[i12] = (char) (cArr[i8] + i4);
                        }
                        i9 = 65535;
                        i8 = i12;
                    } else {
                        i9 = (i11 - 12) << 4;
                    }
                }
                i7++;
            }
            char[] cArr4 = this.k;
            int length = str.length();
            int i13 = 0;
            while (true) {
                if (i13 > i3) {
                    i13 = -1;
                    break;
                }
                char c3 = cArr4[i13];
                if (i != 0 && i != 2) {
                    int i14 = i;
                    do {
                        byte[] bArr = this.i;
                        int i15 = 0;
                        while (i15 < c3) {
                            int i16 = i15 + 1;
                            if (bArr[i15 + i7] == 59) {
                                i15 = i16;
                                break;
                            }
                            i15 = i16;
                        }
                        int i17 = i7 + i15;
                        i14 += i2;
                        c3 -= i17 - i7;
                        i7 = i17;
                    } while (i14 > 0);
                }
                int i18 = 0;
                int iN = 0;
                while (i18 < c3 && iN != i2 && iN < length) {
                    byte[] bArr2 = this.i;
                    byte b3 = bArr2[i7 + i18];
                    int i19 = i18 + 1;
                    char[] cArr5 = this.f;
                    if (b3 >= cArr5.length) {
                        int i20 = iN + 1;
                        if (str.charAt(iN) != b3) {
                            i18 = i19;
                            i2 = -1;
                            iN = -1;
                        } else {
                            iN = i20;
                            i18 = i19;
                            i2 = -1;
                        }
                    } else {
                        int i21 = b3 & 255;
                        char c4 = cArr5[i21];
                        if (c4 == 65534) {
                            c4 = cArr5[(b3 << 8) | (bArr2[i7 + i19] & 255)];
                            i18 += 2;
                        } else {
                            i18 = i19;
                        }
                        if (c4 == 65535) {
                            int i22 = iN + 1;
                            if (str.charAt(iN) == i21) {
                                iN = i22;
                            } else {
                                i2 = -1;
                                iN = -1;
                            }
                        } else {
                            iN = abfu.n(str, this.g, iN, c4);
                        }
                        i2 = -1;
                    }
                }
                if (length == iN && (i18 == c3 || this.i[i18 + i7] == 59)) {
                    break;
                }
                i7 += c3;
                i13++;
                i2 = -1;
                i3 = 32;
                i = i;
            }
            if (i13 != -1) {
                i2 = (this.h[i5 * this.d] << 5) | i13;
                break;
            }
            i5++;
            c = 0;
        }
        return i2;
    }
}
