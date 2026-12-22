package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.math.BigDecimal;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abfv {
    public static int a(CharSequence charSequence, StringBuilder sb, int i) {
        int i2;
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = " ";
        }
        int length = sb.length();
        int i3 = 1;
        if (charSequence.length() != 1) {
            sb.insert(i, '\'');
            int i4 = 0;
            while (true) {
                i2 = i + i3;
                if (i4 >= charSequence.length()) {
                    break;
                }
                char cCharAt = charSequence.charAt(i4);
                if (cCharAt == '\'') {
                    sb.insert(i2, "''");
                    i3 += 2;
                } else {
                    sb.insert(i2, cCharAt);
                    i3++;
                }
                i4++;
            }
            sb.insert(i2, '\'');
        } else if (charSequence.equals("'")) {
            sb.insert(i, "''");
        } else {
            sb.insert(i, charSequence);
        }
        return sb.length() - length;
    }

    public static boolean b(BigDecimal bigDecimal, int i) {
        double dDoubleValue = bigDecimal.doubleValue();
        if (dDoubleValue == 0.0d) {
            return true;
        }
        if (i >= 0) {
            double d = dDoubleValue + dDoubleValue;
            for (int i2 = 0; i2 <= i; i2++) {
                if (d <= 1.0d) {
                    d *= 10.0d;
                }
            }
            return true;
        }
        return false;
    }

    public static void c(aciz acizVar, boolean z, int i, acfc acfcVar, boolean z2, StringBuilder sb) {
        int i2;
        int i3;
        char cA;
        if (i != 2) {
            i2 = 0;
        } else if (acizVar.j()) {
            i = 2;
            i2 = 0;
        } else {
            i = 2;
            i2 = 1;
        }
        boolean z3 = acizVar.h() && (i == 3 || (acizVar.i() && i2 != 0));
        int iOrdinal = z3 ? 512 : 0;
        if (z) {
            iOrdinal |= 256;
        }
        if (acfcVar != null) {
            iOrdinal |= acfcVar.ordinal();
        }
        if (!z || z3) {
            i3 = 0;
        } else {
            i3 = i == 3 ? 1 : i2;
        }
        String str = 1 != i2 ? "-" : "+";
        int iB = acizVar.b(iOrdinal) + i3;
        sb.setLength(0);
        int i4 = 0;
        while (i4 < iB) {
            if (i3 == 0) {
                cA = acizVar.a(iOrdinal, i4);
            } else if (i4 == 0) {
                i4 = 0;
                cA = '-';
            } else {
                cA = acizVar.a(iOrdinal, i4 - 1);
            }
            if (cA == '-') {
                cA = str.charAt(0);
            }
            if (z2 && cA == '%') {
                cA = 8240;
            }
            sb.append(cA);
            i4++;
        }
    }

    public static ackb d(String str) {
        txw txwVar = new txw(str, (byte[]) null);
        ackb ackbVar = new ackb(str);
        ackbVar.b = new ackc();
        y(txwVar, ackbVar.b);
        if (txwVar.n() == 59) {
            txwVar.p();
            if (txwVar.n() != -1) {
                ackbVar.c = new ackc();
                y(txwVar, ackbVar.c);
            }
        }
        if (txwVar.n() == -1) {
            return ackbVar;
        }
        throw txwVar.o("Found unquoted special character");
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:62:0x010b  */
    /* JADX WARN: Code duplicated, block: B:63:0x010e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0114  */
    /* JADX WARN: Code duplicated, block: B:67:0x011c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0121  */
    /* JADX WARN: Code duplicated, block: B:69:0x0124  */
    /* JADX WARN: Code duplicated, block: B:71:0x0134  */
    /* JADX WARN: Code duplicated, block: B:74:0x0142  */
    /* JADX WARN: Code duplicated, block: B:75:0x0153  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b  */
    /* JADX WARN: Code duplicated, block: B:79:0x015d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0161  */
    public static void e(String str, acjh acjhVar, int i) {
        boolean z;
        int i2;
        int iMax;
        String strC;
        String strC2;
        String strC3;
        if (str == null || str.length() == 0) {
            acjhVar.f();
            return;
        }
        ackb ackbVarD = d(str);
        ackc ackcVar = ackbVarD.b;
        int i3 = 0;
        if (i == 0) {
            z = false;
        } else {
            z = i == 1 ? ackcVar.q : true;
        }
        long j = ackcVar.a;
        long j2 = j & 65535;
        long j3 = j >>> 16;
        long j4 = j >>> 32;
        short s = (short) (j3 & 65535);
        if (s != -1) {
            acjhVar.h = (short) j2;
            acjhVar.i = true;
        } else {
            acjhVar.h = -1;
            acjhVar.i = false;
            s = -1;
        }
        if (((short) (j4 & 65535)) != -1) {
            acjhVar.J = s;
        } else {
            acjhVar.J = -1;
        }
        if (ackcVar.f != 0 || ackcVar.i <= 0) {
            int i4 = ackcVar.d;
            if (i4 == 0 && ackcVar.g == 0) {
                iMax = 0;
                i2 = 1;
            } else {
                i2 = i4;
                iMax = ackcVar.g;
            }
        } else {
            iMax = Math.max(1, ackcVar.g);
            i2 = 0;
        }
        int i5 = ackcVar.e;
        if (i5 > 0) {
            acjhVar.p = -1;
            acjhVar.l = -1;
            acjhVar.H = null;
            acjhVar.s = i5;
            acjhVar.n = i5 + ackcVar.c;
        } else {
            acjj acjjVar = ackcVar.x;
            if (acjjVar != null) {
                if (z) {
                    acjhVar.p = -1;
                    acjhVar.l = -1;
                    acjhVar.H = null;
                } else {
                    acjhVar.p = iMax;
                    acjhVar.l = ackcVar.i;
                    acjhVar.H = acjjVar.h().setScale(ackcVar.g);
                }
                acjhVar.s = -1;
                acjhVar.n = -1;
            } else {
                if (z) {
                    acjhVar.p = -1;
                    acjhVar.l = -1;
                } else {
                    acjhVar.p = iMax;
                    acjhVar.l = ackcVar.i;
                }
                acjhVar.H = null;
                acjhVar.s = -1;
                acjhVar.n = -1;
            }
        }
        if (ackcVar.j && ackcVar.i == 0) {
            acjhVar.d = true;
        } else {
            acjhVar.d = false;
        }
        acjhVar.f = ackcVar.r;
        int i6 = ackcVar.n;
        if (i6 > 0) {
            acjhVar.e = ackcVar.m;
            acjhVar.o = i6;
            if (ackcVar.e == 0) {
                acjhVar.r = ackcVar.d;
                acjhVar.m = ackcVar.f;
            } else {
                acjhVar.r = 1;
            }
            strC = ackbVarD.c(256);
            strC2 = ackbVarD.c(0);
            if (ackcVar.l != null) {
                acjhVar.g = ackcVar.k + h(strC) + h(strC2);
                strC3 = ackbVarD.c(1024);
                if (strC3.length() == 1) {
                    acjhVar.z = strC3;
                } else if (strC3.length() == 2) {
                    acjhVar.z = strC3.substring(1, strC3.length() - 1);
                } else if (strC3.charAt(0) == '\'') {
                    acjhVar.z = "'";
                } else {
                    acjhVar.z = strC3;
                }
                acjhVar.y = ackcVar.l;
            } else {
                acjhVar.g = -1;
                acjhVar.z = null;
                acjhVar.y = null;
            }
            acjhVar.E = strC;
            acjhVar.G = strC2;
            if (ackbVarD.c != null) {
                acjhVar.v = ackbVarD.c(768);
                acjhVar.x = ackbVarD.c(512);
            } else {
                acjhVar.v = null;
                acjhVar.x = null;
            }
            if (ackcVar.o) {
                i3 = 2;
            } else if (ackcVar.p) {
                i3 = 3;
            }
            acjhVar.j = i3;
        }
        acjhVar.e = false;
        acjhVar.o = -1;
        acjhVar.r = i2;
        acjhVar.m = -1;
        strC = ackbVarD.c(256);
        strC2 = ackbVarD.c(0);
        if (ackcVar.l != null) {
            acjhVar.g = ackcVar.k + h(strC) + h(strC2);
            strC3 = ackbVarD.c(1024);
            if (strC3.length() == 1) {
                acjhVar.z = strC3;
            } else if (strC3.length() == 2) {
                acjhVar.z = strC3.substring(1, strC3.length() - 1);
            } else if (strC3.charAt(0) == '\'') {
                acjhVar.z = "'";
            } else {
                acjhVar.z = strC3;
            }
            acjhVar.y = ackcVar.l;
        } else {
            acjhVar.g = -1;
            acjhVar.z = null;
            acjhVar.y = null;
        }
        acjhVar.E = strC;
        acjhVar.G = strC2;
        if (ackbVarD.c != null) {
            acjhVar.v = ackbVarD.c(768);
            acjhVar.x = ackbVarD.c(512);
        } else {
            acjhVar.v = null;
            acjhVar.x = null;
        }
        if (ackcVar.o) {
            i3 = 2;
        } else if (ackcVar.p) {
            i3 = 3;
        }
        acjhVar.j = i3;
    }

    public static final String f(String str, String str2) {
        return str2 != null ? str2 : str;
    }

    public static final String g(String str, String str2) {
        return str2 != null ? str2 : str;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0031  */
    public static int h(CharSequence charSequence) {
        if (charSequence == null) {
            return 0;
        }
        int iCharCount = 0;
        char c = 0;
        int i = 0;
        while (iCharCount < charSequence.length()) {
            int iCodePointAt = Character.codePointAt(charSequence, iCharCount);
            if (c != 0) {
                if (c != 1) {
                    if (c != 2) {
                        i++;
                        if (iCodePointAt == 39) {
                            c = 2;
                        }
                    } else if (iCodePointAt == 39) {
                        c = 3;
                    } else {
                        i++;
                    }
                    iCodePointAt = 39;
                } else {
                    i++;
                    if (iCodePointAt == 39) {
                        c = 0;
                        iCodePointAt = 39;
                    } else {
                        c = 2;
                    }
                }
            } else if (iCodePointAt == 39) {
                c = 1;
                iCodePointAt = 39;
            } else {
                i++;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        if (c == 1 || c == 2) {
            throw new IllegalArgumentException(a.bW((byte) 34, (String) charSequence, "Unterminated quote: \""));
        }
        return i;
    }

    public static int i(long j) {
        int i = (int) ((j >>> 32) & 15);
        return i == 0 ? (int) (j >>> 40) : -i;
    }

    public static long j(long j, CharSequence charSequence) {
        int i;
        int iS = s(j);
        int i2 = (int) j;
        while (true) {
            i = -15;
            if (i2 < charSequence.length()) {
                int iCodePointAt = Character.codePointAt(charSequence, i2);
                int iCharCount = Character.charCount(iCodePointAt);
                switch (iS) {
                    case 0:
                        i2 += iCharCount;
                        if (iCodePointAt == 37) {
                            i = -4;
                        } else if (iCodePointAt == 39) {
                            iS = 1;
                        } else if (iCodePointAt == 43) {
                            i = -2;
                        } else if (iCodePointAt == 45) {
                            i = -1;
                        } else if (iCodePointAt == 126) {
                            i = -3;
                        } else if (iCodePointAt == 164) {
                            iS = 4;
                        } else {
                            if (iCodePointAt != 8240) {
                                return t(i2, 0, 0, iCodePointAt);
                            }
                            i = -5;
                        }
                        break;
                    case 1:
                        i2 += iCharCount;
                        if (iCodePointAt == 39) {
                            return t(i2, 0, 0, 39);
                        }
                        return t(i2, 0, 2, iCodePointAt);
                    case 2:
                        i2 += iCharCount;
                        if (iCodePointAt != 39) {
                            return t(i2, 0, 2, iCodePointAt);
                        }
                        iS = 3;
                        break;
                        break;
                    case 3:
                        if (iCodePointAt == 39) {
                            return t(i2 + iCharCount, 0, 2, 39);
                        }
                        iS = 0;
                        break;
                        break;
                    case 4:
                        if (iCodePointAt != 164) {
                            i = -6;
                        } else {
                            i2 += iCharCount;
                            iS = 5;
                        }
                        break;
                    case 5:
                        if (iCodePointAt != 164) {
                            i = -7;
                        } else {
                            i2 += iCharCount;
                            iS = 6;
                        }
                        break;
                    case 6:
                        if (iCodePointAt != 164) {
                            i = -8;
                        } else {
                            i2 += iCharCount;
                            iS = 7;
                        }
                        break;
                    case 7:
                        if (iCodePointAt != 164) {
                            i = -9;
                        } else {
                            i2 += iCharCount;
                            iS = 8;
                        }
                        break;
                    case 8:
                        if (iCodePointAt != 164) {
                            i = -10;
                        } else {
                            i2 += iCharCount;
                            iS = 9;
                        }
                        break;
                    case Barcode.WIFI /* 9 */:
                        if (iCodePointAt == 164) {
                            i2 += iCharCount;
                        }
                        break;
                    default:
                        throw new AssertionError();
                }
            } else {
                switch (iS) {
                    case 0:
                    case 3:
                        return -1L;
                    case 1:
                    case 2:
                        throw new IllegalArgumentException("Unterminated quote in pattern affix: \"" + String.valueOf(charSequence) + '\"');
                    case 4:
                        i = -6;
                        break;
                    case 5:
                        i = -7;
                        break;
                    case 6:
                        i = -8;
                        break;
                    case 7:
                        i = -9;
                        break;
                    case 8:
                        i = -10;
                        break;
                    case Barcode.WIFI /* 9 */:
                        break;
                    default:
                        throw new AssertionError();
                }
            }
        }
        return t(i2, i, 0, 0);
    }

    public static final acoi k(int i) {
        if (i == -15) {
            return acoi.k;
        }
        switch (i) {
            case -10:
                return acoi.k;
            case -9:
                return acoi.k;
            case -8:
                return acoi.k;
            case -7:
                return acoi.k;
            case -6:
                return acoi.k;
            case -5:
                return acoi.j;
            case -4:
                return acoi.i;
            case -3:
                return acoi.n;
            case -2:
                return acoi.a;
            case -1:
                return acoi.a;
            default:
                throw new AssertionError();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    public static String l(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.length();
        int iCharCount = 0;
        char c = 0;
        while (iCharCount < charSequence.length()) {
            int iCodePointAt = Character.codePointAt(charSequence, iCharCount);
            if (iCodePointAt == 37) {
                if (c == 0) {
                    sb.append('\'');
                    sb.appendCodePoint(iCodePointAt);
                    c = 2;
                } else {
                    sb.appendCodePoint(iCodePointAt);
                }
            } else if (iCodePointAt == 39) {
                sb.append("''");
            } else if (iCodePointAt == 43 || iCodePointAt == 45 || iCodePointAt == 164 || iCodePointAt == 8240) {
                if (c == 0) {
                    sb.append('\'');
                    sb.appendCodePoint(iCodePointAt);
                    c = 2;
                } else {
                    sb.appendCodePoint(iCodePointAt);
                }
            } else if (c == 2) {
                sb.append('\'');
                sb.appendCodePoint(iCodePointAt);
                c = 0;
            } else {
                sb.appendCodePoint(iCodePointAt);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        if (c == 2) {
            sb.append('\'');
        }
        sb.length();
        return sb.toString();
    }

    public static boolean m(CharSequence charSequence, acpv acpvVar) {
        if (charSequence == null) {
            return true;
        }
        long j = 0;
        while (p(j, charSequence)) {
            j = j(j, charSequence);
            int i = i(j);
            if (i >= 0 && !acpvVar.l(i)) {
                return false;
            }
        }
        return true;
    }

    public static boolean n(CharSequence charSequence, int i) {
        if (charSequence == null || charSequence.length() == 0) {
            return false;
        }
        long j = 0;
        while (p(j, charSequence)) {
            j = j(j, charSequence);
            if (i(j) == i) {
                return true;
            }
        }
        return false;
    }

    public static boolean o(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return false;
        }
        long j = 0;
        while (p(j, charSequence)) {
            j = j(j, charSequence);
            int i = i(j);
            if (i < 0 && k(i) == acoi.k) {
                return true;
            }
        }
        return false;
    }

    public static boolean p(long j, CharSequence charSequence) {
        int iS = s(j);
        int i = (int) j;
        if (iS == 2) {
            if (i == charSequence.length() - 1 && charSequence.charAt(i) == '\'') {
                return false;
            }
        } else if (iS == 0 && i >= charSequence.length()) {
            return false;
        }
        return true;
    }

    public static int q(CharSequence charSequence, acjy acjyVar) {
        long j = 0;
        int iCodePointCount = 0;
        while (p(j, charSequence)) {
            j = j(j, charSequence);
            int i = i(j);
            if (i == -15 || i >= 0) {
                iCodePointCount++;
            } else {
                CharSequence charSequenceD = acjyVar.d(i);
                iCodePointCount += Character.codePointCount(charSequenceD, 0, charSequenceD.length());
            }
        }
        return iCodePointCount;
    }

    public static int r(CharSequence charSequence, accl acclVar, int i, acjy acjyVar) {
        int iC;
        long j = 0;
        int i2 = 0;
        while (p(j, charSequence)) {
            int i3 = i + i2;
            j = j(j, charSequence);
            int i4 = i(j);
            if (i4 == -15) {
                iC = acclVar.f(i3, 65533, acoi.k);
            } else {
                iC = i4 < 0 ? acclVar.c(i3, acjyVar.d(i4), k(i4)) : acclVar.f(i3, i4, null);
            }
            i2 += iC;
        }
        return i2;
    }

    private static int s(long j) {
        return (int) ((j >>> 36) & 15);
    }

    private static long t(int i, int i2, int i3, int i4) {
        return ((long) i) | ((-i2) << 32) | (((long) i3) << 36) | (((long) i4) << 40);
    }

    private static long u(txw txwVar, ackc ackcVar) {
        long j = txwVar.a;
        while (true) {
            int iN = txwVar.n();
            if (iN != -1 && iN != 35) {
                if (iN == 37) {
                    ackcVar.o = true;
                } else if (iN != 59 && iN != 64) {
                    if (iN == 164) {
                        ackcVar.q = true;
                    } else if (iN != 8240) {
                        switch (iN) {
                            case 42:
                            case 44:
                            case 46:
                                break;
                            case 43:
                                ackcVar.t = true;
                                break;
                            case 45:
                                ackcVar.s = true;
                                break;
                            default:
                                switch (iN) {
                                    case 48:
                                    case 49:
                                    case 50:
                                    case 51:
                                    case 52:
                                    case 53:
                                    case 54:
                                    case 55:
                                    case 56:
                                    case 57:
                                        break;
                                }
                                break;
                        }
                    } else {
                        ackcVar.p = true;
                    }
                }
                w(txwVar);
            }
        }
        return j | (((long) txwVar.a) << 32);
    }

    private static void v(txw txwVar, ackc ackcVar) {
        int i = 0;
        while (true) {
            int iN = txwVar.n();
            if (iN != 35) {
                switch (iN) {
                    case 48:
                    case 49:
                    case 50:
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                        if (ackcVar.h > 0) {
                            throw txwVar.o("0 cannot follow # after decimal point");
                        }
                        ackcVar.k++;
                        ackcVar.g++;
                        ackcVar.i++;
                        if (txwVar.n() != 48) {
                            if (ackcVar.x == null) {
                                ackcVar.x = new acjj((byte[]) null);
                            }
                            ackcVar.x.y((byte) (txwVar.n() - 48), i, false);
                            i = 0;
                        }
                        txwVar.p();
                        break;
                        break;
                    default:
                        return;
                }
            } else {
                ackcVar.k++;
                ackcVar.h++;
                ackcVar.i++;
            }
            i++;
            txwVar.p();
        }
    }

    private static void w(txw txwVar) {
        if (txwVar.n() == -1) {
            throw txwVar.o("Expected unquoted literal but found EOL");
        }
        if (txwVar.n() != 39) {
            txwVar.p();
            return;
        }
        txwVar.p();
        while (txwVar.n() != 39) {
            if (txwVar.n() == -1) {
                throw txwVar.o("Expected quoted literal but found EOL");
            }
            txwVar.p();
        }
        txwVar.p();
    }

    private static void x(txw txwVar, ackc ackcVar, acjz acjzVar) {
        if (txwVar.n() == 42) {
            if (ackcVar.l != null) {
                throw txwVar.o("Cannot have multiple pad specifiers");
            }
            ackcVar.l = acjzVar;
            txwVar.p();
            ackcVar.w |= (long) txwVar.a;
            w(txwVar);
            ackcVar.w |= ((long) txwVar.a) << 32;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    private static void y(txw txwVar, ackc ackcVar) {
        x(txwVar, ackcVar, acjz.a);
        ackcVar.u = u(txwVar, ackcVar);
        x(txwVar, ackcVar, acjz.b);
        while (true) {
            int iN = txwVar.n();
            if (iN == 35) {
                if (ackcVar.d > 0) {
                    throw txwVar.o("# cannot follow 0 before decimal point");
                }
                ackcVar.k++;
                ackcVar.a++;
                if (ackcVar.e > 0) {
                    ackcVar.c++;
                } else {
                    ackcVar.b++;
                }
                ackcVar.f++;
            } else if (iN == 44) {
                ackcVar.k++;
                ackcVar.a <<= 16;
            } else if (iN != 64) {
                switch (iN) {
                    case 48:
                    case 49:
                    case 50:
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                        if (ackcVar.e > 0) {
                            throw txwVar.o("Cannot mix @ and 0");
                        }
                        ackcVar.k++;
                        ackcVar.a++;
                        ackcVar.d++;
                        ackcVar.f++;
                        if (txwVar.n() != 48 && ackcVar.x == null) {
                            ackcVar.x = new acjj((byte[]) null);
                        }
                        acjj acjjVar = ackcVar.x;
                        if (acjjVar != null) {
                            acjjVar.y((byte) (txwVar.n() - 48), 0, true);
                        }
                        break;
                        break;
                    default:
                        long j = ackcVar.a;
                        long j2 = j & 65535;
                        short s = (short) ((j >>> 16) & 65535);
                        int i = (int) ((j >>> 32) & 65535);
                        if (((short) j2) == 0) {
                            if (s != -1) {
                                throw txwVar.o("Trailing grouping separator is invalid");
                            }
                        } else if (s == 0 && ((short) i) != -1) {
                            throw txwVar.o("Grouping width of zero is invalid");
                        }
                        if (txwVar.n() != 46) {
                            if (txwVar.n() == 164) {
                                int i2 = txwVar.a;
                                String str = (String) txwVar.b;
                                if (i2 != str.length()) {
                                    int iCharCount = txwVar.a + Character.charCount(str.codePointAt(i2));
                                    if (iCharCount != str.length()) {
                                        int iCodePointAt = str.codePointAt(iCharCount);
                                        if (iCodePointAt != 35) {
                                            switch (iCodePointAt) {
                                                case 48:
                                                case 49:
                                                case 50:
                                                case 51:
                                                case 52:
                                                case 53:
                                                case 54:
                                                case 55:
                                                case 56:
                                                case 57:
                                                    ackcVar.q = true;
                                                    ackcVar.r = true;
                                                    ackcVar.j = true;
                                                    ackcVar.k++;
                                                    txwVar.p();
                                                    v(txwVar, ackcVar);
                                            }
                                        } else {
                                            ackcVar.q = true;
                                            ackcVar.r = true;
                                            ackcVar.j = true;
                                            ackcVar.k++;
                                            txwVar.p();
                                            v(txwVar, ackcVar);
                                        }
                                    }
                                }
                            }
                            break;
                        } else {
                            txwVar.p();
                            ackcVar.j = true;
                            ackcVar.k++;
                            v(txwVar, ackcVar);
                        }
                        if (txwVar.n() == 69) {
                            if ((ackcVar.a & 4294901760L) != 4294901760L) {
                                throw txwVar.o("Cannot have grouping separator in scientific notation");
                            }
                            txwVar.p();
                            ackcVar.k++;
                            if (txwVar.n() == 43) {
                                txwVar.p();
                                ackcVar.m = true;
                                ackcVar.k++;
                            }
                            while (txwVar.n() == 48) {
                                txwVar.p();
                                ackcVar.n++;
                                ackcVar.k++;
                            }
                        }
                        x(txwVar, ackcVar, acjz.c);
                        ackcVar.v = u(txwVar, ackcVar);
                        x(txwVar, ackcVar, acjz.d);
                        return;
                }
            } else {
                if (ackcVar.d > 0) {
                    throw txwVar.o("Cannot mix 0 and @");
                }
                if (ackcVar.c > 0) {
                    throw txwVar.o("Cannot nest # inside of a run of @");
                }
                ackcVar.k++;
                ackcVar.a++;
                ackcVar.e++;
                ackcVar.f++;
            }
            txwVar.p();
        }
    }
}
