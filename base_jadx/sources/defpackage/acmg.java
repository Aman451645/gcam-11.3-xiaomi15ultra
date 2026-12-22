package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmg extends Number implements Serializable, Comparable {
    public static final acmg a = new acmg(0);
    public static final acmg b = new acmg(1);
    public static final acmg c = new acmg((byte[]) null);
    private static final acmh g = new acmh(0, 0);
    private static byte[] h = new byte[190];
    private static byte[] i = null;
    private static final long serialVersionUID = 8245355804974198832L;
    public byte d;
    public byte[] e;
    public int f;
    private byte j;

    static {
        byte[] bArr = new byte[190];
        for (int i2 = 0; i2 <= 189; i2++) {
            int i3 = i2 - 90;
            if (i3 >= 0) {
                bArr[i2] = (byte) (i3 % 10);
                h[i2] = (byte) (i3 / 10);
            } else {
                int i4 = i2 + 10;
                bArr[i2] = (byte) (i4 % 10);
                h[i2] = (byte) ((i4 / 10) - 10);
            }
        }
        i = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0149  */
    /* JADX WARN: Code duplicated, block: B:106:0x014d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x014f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0167  */
    /* JADX WARN: Code duplicated, block: B:113:0x016f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0173  */
    /* JADX WARN: Code duplicated, block: B:116:0x017c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0180  */
    /* JADX WARN: Code duplicated, block: B:120:0x018f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0191  */
    /* JADX WARN: Code duplicated, block: B:124:0x0197  */
    /* JADX WARN: Code duplicated, block: B:127:0x019b  */
    /* JADX WARN: Code duplicated, block: B:130:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0082 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0096  */
    /* JADX WARN: Code duplicated, block: B:49:0x009f  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:81:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x0105  */
    /* JADX WARN: Code duplicated, block: B:85:0x0109  */
    /* JADX WARN: Code duplicated, block: B:88:0x0111  */
    /* JADX WARN: Code duplicated, block: B:92:0x0120  */
    /* JADX WARN: Code duplicated, block: B:94:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0126  */
    /* JADX WARN: Code duplicated, block: B:98:0x012c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0134  */
    public acmg(String str) {
        int i2;
        int i3;
        int i4;
        byte b2;
        int i5;
        int i6;
        byte b3;
        byte b4;
        byte b5;
        byte b6;
        int i7;
        int i8;
        int i9;
        byte[] bArr;
        byte b7;
        byte b8;
        int length;
        byte b9;
        byte b10;
        int i10;
        char c2;
        int iM;
        char c3;
        int i11;
        char c4;
        char c5;
        byte b11;
        int i12;
        byte b12;
        byte b13;
        char c6;
        int iM2;
        char[] charArray = str.toCharArray();
        int length2 = str.length();
        byte b14 = 0;
        this.d = (byte) 0;
        if (length2 <= 0) {
            l(charArray);
        }
        byte b15 = 1;
        this.j = (byte) 1;
        char c7 = charArray[0];
        byte b16 = -1;
        if (c7 != '-') {
            if (c7 == '+') {
                length2--;
                if (length2 == 0) {
                    l(charArray);
                }
            } else {
                i2 = 0;
            }
            i3 = length2;
            i4 = 0;
            b2 = 0;
            i5 = i2;
            i6 = -1;
            int i13 = -1;
            while (true) {
                b3 = b16;
                b4 = b15;
                if (i3 > 0) {
                    b5 = b14;
                    b6 = b5;
                    break;
                }
                i11 = i5 + 1;
                b5 = b14;
                c4 = charArray[i5];
                if (c4 >= '0' && c4 <= '9') {
                    i4++;
                    i13 = i5;
                } else if (c4 == '.') {
                    int i14 = i5 - i2;
                    if (i6 >= 0) {
                        l(charArray);
                    }
                    i6 = i14;
                } else {
                    if (c4 != 'e' || c4 == 'E') {
                        if (i5 - i2 > length2 - 2) {
                            l(charArray);
                        }
                        c5 = charArray[i11];
                        if (c5 == '-') {
                            i11 = i5 + 2;
                            b11 = b4;
                        } else {
                            i11 = c5 == '+' ? i5 + 2 : i11;
                            b11 = b5;
                        }
                        i12 = length2 - (i11 - i2);
                        if (i12 == 0) {
                            b12 = b4;
                        } else {
                            b12 = b5;
                        }
                        if (i12 > 9) {
                            b13 = b4;
                        } else {
                            b13 = b5;
                        }
                        if ((b12 | b13) != 0) {
                            l(charArray);
                        }
                        while (i12 > 0) {
                            c6 = charArray[i11];
                            if (c6 < '0') {
                                l(charArray);
                            }
                            if (c6 > '9') {
                                if (!abfw.l(c6)) {
                                    l(charArray);
                                }
                                iM2 = abfw.m(c6);
                                if (iM2 < 0) {
                                    l(charArray);
                                }
                            } else {
                                iM2 = c6 - '0';
                            }
                            this.f = (this.f * 10) + iM2;
                            i11++;
                            i12--;
                        }
                        if (b11 != 0) {
                            this.f = -this.f;
                        }
                        b6 = b4;
                        break;
                    }
                    i4++;
                    if (!abfw.l(c4)) {
                        l(charArray);
                    }
                    i13 = i5;
                    b2 = b4;
                }
                i3--;
                b16 = b3;
                b15 = b4;
                i5 = i11;
                b14 = b5;
            }
            if (i4 == 0) {
                l(charArray);
                i4 = b5;
            }
            if (i6 >= 0) {
                this.f = (this.f + i6) - i4;
            }
            i7 = i13 - 1;
            i8 = i2;
            while (i2 <= i7) {
                c3 = charArray[i2];
                if (c3 == '0') {
                    i4--;
                } else if (c3 != '.') {
                    continue;
                } else {
                    if (c3 <= '9' || abfw.m(c3) != 0) {
                        break;
                    }
                    i4--;
                }
                i8++;
                i6--;
                i2++;
            }
            this.e = new byte[i4];
            if (b2 != 0) {
                i10 = b5;
                while (i4 > 0) {
                    i8 = i10 == i6 ? i8 + 1 : i8;
                    c2 = charArray[i8];
                    if (c2 <= '9') {
                        this.e[i10] = (byte) (c2 - '0');
                    } else {
                        iM = abfw.m(c2);
                        if (iM < 0) {
                            l(charArray);
                        }
                        this.e[i10] = (byte) iM;
                    }
                    i8++;
                    i10++;
                    i4--;
                }
            } else {
                i9 = b5;
                while (i4 > 0) {
                    if (i9 == i6) {
                        i8++;
                    }
                    this.e[i9] = (byte) (charArray[i8] - '0');
                    i8++;
                    i9++;
                    i4--;
                }
            }
            bArr = this.e;
            if (bArr[b5] == 0) {
                b10 = b5;
                this.j = b10;
                if (this.f > 0) {
                    this.f = b10;
                }
                if (b6 != 0) {
                    this.e = a.e;
                    this.f = b10;
                    return;
                }
                return;
            }
            b7 = b5;
            if (b6 != 0) {
                b8 = b4;
                this.d = b8;
                length = (this.f + bArr.length) - 1;
                if (length < -999999999) {
                    b9 = b8;
                } else {
                    b9 = b7;
                }
                if ((b9 | (length <= 999999999 ? b7 : b8)) != 0) {
                    l(charArray);
                    return;
                }
                return;
            }
            return;
        }
        length2--;
        if (length2 == 0) {
            l(charArray);
        }
        this.j = (byte) -1;
        i2 = 1;
        i3 = length2;
        i4 = 0;
        b2 = 0;
        i5 = i2;
        i6 = -1;
        int i15 = -1;
        while (true) {
            b3 = b16;
            b4 = b15;
            if (i3 > 0) {
                b5 = b14;
                b6 = b5;
                break;
            }
            i11 = i5 + 1;
            b5 = b14;
            c4 = charArray[i5];
            if (c4 >= '0') {
                if (c4 == '.') {
                    if (c4 != 'e') {
                    }
                    if (i5 - i2 > length2 - 2) {
                        l(charArray);
                    }
                    c5 = charArray[i11];
                    if (c5 == '-') {
                        i11 = i5 + 2;
                        b11 = b4;
                    } else {
                        if (c5 == '+') {
                        }
                        b11 = b5;
                    }
                    i12 = length2 - (i11 - i2);
                    if (i12 == 0) {
                        b12 = b4;
                    } else {
                        b12 = b5;
                    }
                    if (i12 > 9) {
                        b13 = b4;
                    } else {
                        b13 = b5;
                    }
                    if ((b12 | b13) != 0) {
                        l(charArray);
                    }
                    while (i12 > 0) {
                        c6 = charArray[i11];
                        if (c6 < '0') {
                            l(charArray);
                        }
                        if (c6 > '9') {
                            if (!abfw.l(c6)) {
                                l(charArray);
                            }
                            iM2 = abfw.m(c6);
                            if (iM2 < 0) {
                                l(charArray);
                            }
                        } else {
                            iM2 = c6 - '0';
                        }
                        this.f = (this.f * 10) + iM2;
                        i11++;
                        i12--;
                    }
                    if (b11 != 0) {
                        this.f = -this.f;
                    }
                    b6 = b4;
                    break;
                }
                int i16 = i5 - i2;
                if (i6 >= 0) {
                    l(charArray);
                }
                i6 = i16;
            } else {
                if (c4 == '.') {
                    if (c4 != 'e') {
                    }
                    if (i5 - i2 > length2 - 2) {
                        l(charArray);
                    }
                    c5 = charArray[i11];
                    if (c5 == '-') {
                        i11 = i5 + 2;
                        b11 = b4;
                    } else {
                        if (c5 == '+') {
                        }
                        b11 = b5;
                    }
                    i12 = length2 - (i11 - i2);
                    if (i12 == 0) {
                        b12 = b4;
                    } else {
                        b12 = b5;
                    }
                    if (i12 > 9) {
                        b13 = b4;
                    } else {
                        b13 = b5;
                    }
                    if ((b12 | b13) != 0) {
                        l(charArray);
                    }
                    while (i12 > 0) {
                        c6 = charArray[i11];
                        if (c6 < '0') {
                            l(charArray);
                        }
                        if (c6 > '9') {
                            if (!abfw.l(c6)) {
                                l(charArray);
                            }
                            iM2 = abfw.m(c6);
                            if (iM2 < 0) {
                                l(charArray);
                            }
                        } else {
                            iM2 = c6 - '0';
                        }
                        this.f = (this.f * 10) + iM2;
                        i11++;
                        i12--;
                    }
                    if (b11 != 0) {
                        this.f = -this.f;
                    }
                    b6 = b4;
                    break;
                }
                int i17 = i5 - i2;
                if (i6 >= 0) {
                    l(charArray);
                }
                i6 = i17;
            }
            i3--;
            b16 = b3;
            b15 = b4;
            i5 = i11;
            b14 = b5;
            if (i4 == 0) {
                l(charArray);
                i4 = b5;
            }
            if (i6 >= 0) {
                this.f = (this.f + i6) - i4;
            }
            i7 = i15 - 1;
            i8 = i2;
            while (i2 <= i7) {
                c3 = charArray[i2];
                if (c3 == '0') {
                    i4--;
                } else {
                    if (c3 != '.') {
                        if (c3 <= '9') {
                            break;
                        }
                        break;
                        break;
                    }
                    continue;
                }
                i8++;
                i6--;
                i2++;
            }
            this.e = new byte[i4];
            if (b2 != 0) {
                i10 = b5;
                while (i4 > 0) {
                    if (i10 == i6) {
                    }
                    c2 = charArray[i8];
                    if (c2 <= '9') {
                        this.e[i10] = (byte) (c2 - '0');
                    } else {
                        iM = abfw.m(c2);
                        if (iM < 0) {
                            l(charArray);
                        }
                        this.e[i10] = (byte) iM;
                    }
                    i8++;
                    i10++;
                    i4--;
                }
            } else {
                i9 = b5;
                while (i4 > 0) {
                    if (i9 == i6) {
                        i8++;
                    }
                    this.e[i9] = (byte) (charArray[i8] - '0');
                    i8++;
                    i9++;
                    i4--;
                }
            }
            bArr = this.e;
            if (bArr[b5] == 0) {
                b10 = b5;
                this.j = b10;
                if (this.f > 0) {
                    this.f = b10;
                }
                if (b6 != 0) {
                    this.e = a.e;
                    this.f = b10;
                    return;
                }
                return;
            }
            b7 = b5;
            if (b6 != 0) {
                b8 = b4;
                this.d = b8;
                length = (this.f + bArr.length) - 1;
                if (length < -999999999) {
                    b9 = b8;
                } else {
                    b9 = b7;
                }
                if ((b9 | (length <= 999999999 ? b7 : b8)) != 0) {
                    l(charArray);
                    return;
                }
                return;
            }
            return;
        }
    }

    public static final acmg c(acmg acmgVar) {
        acmg acmgVar2 = new acmg();
        acmgVar2.j = acmgVar.j;
        acmgVar2.f = acmgVar.f;
        acmgVar2.d = acmgVar.d;
        acmgVar2.e = acmgVar.e;
        return acmgVar2;
    }

    public static final byte[] f(byte[] bArr, int i2) {
        int length = bArr.length;
        if (length == i2) {
            return bArr;
        }
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public static acmg h(long j) {
        if (j == 0) {
            return a;
        }
        if (j == 1) {
            return b;
        }
        return j == 10 ? c : new acmg(j);
    }

    private static final boolean i(byte[] bArr, int i2) {
        int length = bArr.length - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        while (i2 <= length) {
            if (bArr[i2] != 0) {
                return false;
            }
            i2++;
        }
        return true;
    }

    private static final byte[] j(byte[] bArr, int i2, byte[] bArr2, int i3, int i4, boolean z) {
        byte b2;
        int i5;
        int i6 = i2 - 1;
        int i7 = i3 - 1;
        int length = bArr.length;
        int length2 = bArr2.length;
        int i8 = i7 < i6 ? i6 : i7;
        byte[] bArr3 = null;
        bArr3 = null;
        byte[] bArr4 = (z && i8 + 1 == length) ? bArr : null;
        if (bArr4 == null) {
            bArr4 = new byte[i8 + 1];
        }
        int i9 = 0;
        boolean z2 = i4 == 1 || i4 == -1;
        int i10 = i8;
        byte b3 = 0;
        while (true) {
            int i11 = b3;
            int i12 = b3;
            if (i10 < 0) {
                break;
            }
            if (i6 >= 0) {
                if (i6 < length) {
                    i11 = b3 + bArr[i6];
                }
                i6--;
                i12 = i11;
            }
            if (i7 >= 0) {
                if (i7 < length2) {
                    if (!z2) {
                        i5 = bArr2[i7] * i4;
                    } else if (i4 > 0) {
                        i5 = bArr2[i7];
                    } else {
                        i12 -= bArr2[i7];
                    }
                    i12 += i5;
                }
                i7--;
            }
            if (i12 >= 10 || i12 < 0) {
                int i13 = i12 + 90;
                bArr4[i10] = i[i13];
                b2 = h[i13];
            } else {
                bArr4[i10] = (byte) i12;
                b2 = 0;
            }
            i10--;
            b3 = b2;
        }
        if (b3 == 0) {
            return bArr4;
        }
        if (z && i8 + 2 == bArr.length) {
            bArr3 = bArr;
        }
        if (bArr3 == null) {
            bArr3 = new byte[i8 + 2];
        }
        bArr3[0] = b3;
        if (i8 < 10) {
            int i14 = i8 + 1;
            while (i14 > 0) {
                int i15 = i9 + 1;
                bArr3[i15] = bArr4[i9];
                i14--;
                i9 = i15;
            }
        } else {
            System.arraycopy(bArr4, 0, bArr3, 1, i8 + 1);
        }
        return bArr3;
    }

    private final char[] k() {
        int i2;
        int i3;
        int i4;
        int length = this.e.length;
        char[] cArr = new char[length];
        int i5 = 0;
        for (int i6 = length; i6 > 0; i6--) {
            cArr[i5] = (char) (this.e[i5] + 48);
            i5++;
        }
        char c2 = '-';
        if (this.d != 0) {
            StringBuilder sb = new StringBuilder(length + 15);
            if (this.j == -1) {
                sb.append('-');
            }
            int i7 = (this.f + length) - 1;
            if (this.d == 1) {
                sb.append(cArr[0]);
                if (length > 1) {
                    sb.append('.');
                    sb.append(cArr, 1, length - 1);
                }
            } else {
                int i8 = i7 % 3;
                if (i8 < 0) {
                    i8 += 3;
                }
                i7 -= i8;
                int i9 = i8 + 1;
                if (i9 >= length) {
                    sb.append(cArr, 0, length);
                    for (int i10 = i9 - length; i10 > 0; i10--) {
                        sb.append('0');
                    }
                } else {
                    sb.append(cArr, 0, i9);
                    sb.append('.');
                    sb.append(cArr, i9, length - i9);
                }
            }
            if (i7 != 0) {
                if (i7 < 0) {
                    i7 = -i7;
                } else {
                    c2 = '+';
                }
                sb.append('E');
                sb.append(c2);
                sb.append(i7);
            }
            char[] cArr2 = new char[sb.length()];
            int length2 = sb.length();
            if (length2 != 0) {
                sb.getChars(0, length2, cArr2, 0);
            }
            return cArr2;
        }
        int i11 = this.f;
        byte b2 = this.j;
        if (i11 == 0) {
            if (b2 >= 0) {
                return cArr;
            }
            char[] cArr3 = new char[length + 1];
            cArr3[0] = '-';
            System.arraycopy(cArr, 0, cArr3, 1, length);
            return cArr3;
        }
        int i12 = b2 == -1 ? 1 : 0;
        int i13 = i11 + length;
        if (i13 <= 0) {
            char[] cArr4 = new char[(i12 + 2) - i11];
            if (i12 != 0) {
                cArr4[0] = '-';
                i4 = 1;
            } else {
                i4 = 0;
            }
            cArr4[i4] = '0';
            cArr4[i4 + 1] = '.';
            int i14 = i4 + 2;
            int i15 = i14;
            for (int i16 = -i13; i16 > 0; i16--) {
                cArr4[i15] = '0';
                i15++;
            }
            System.arraycopy(cArr, 0, cArr4, i14 - i13, length);
            return cArr4;
        }
        if (i13 <= length) {
            char[] cArr5 = new char[i12 + 1 + length];
            if (i12 != 0) {
                cArr5[0] = '-';
                i2 = 1;
            } else {
                i2 = 0;
            }
            System.arraycopy(cArr, 0, cArr5, i2, i13);
            int i17 = i2 + i13;
            cArr5[i17] = '.';
            System.arraycopy(cArr, i13, cArr5, i17 + 1, length - i13);
            return cArr5;
        }
        char[] cArr6 = new char[i12 + i13];
        if (i12 != 0) {
            cArr6[0] = '-';
            i3 = 1;
        } else {
            i3 = 0;
        }
        System.arraycopy(cArr, 0, cArr6, i3, length);
        int i18 = i3 + length;
        for (int i19 = i13 - length; i19 > 0; i19--) {
            cArr6[i18] = '0';
            i18++;
        }
        return cArr6;
    }

    private static final void l(char[] cArr) {
        throw new NumberFormatException("Not a number: ".concat(String.valueOf(String.valueOf(cArr))));
    }

    private final void m(acmh acmhVar) {
        int i2;
        int i3 = acmhVar.a;
        if (i3 != 0 && this.e.length > i3) {
            n(acmhVar);
        }
        this.d = (byte) 0;
        int i4 = 0;
        for (int length = this.e.length; length > 0; length--) {
            byte[] bArr = this.e;
            if (bArr[i4] != 0) {
                if (i4 > 0) {
                    int length2 = bArr.length - i4;
                    byte[] bArr2 = new byte[length2];
                    System.arraycopy(bArr, i4, bArr2, 0, length2);
                    this.e = bArr2;
                    bArr = bArr2;
                }
                int length3 = this.f + bArr.length;
                if (length3 > 0) {
                    int i5 = acmhVar.a;
                    if (length3 > i5 && i5 != 0) {
                        this.d = (byte) acmhVar.b;
                    }
                    if (length3 - 1 <= 999999999) {
                        return;
                    }
                } else if (length3 < -5) {
                    this.d = (byte) acmhVar.b;
                }
                int i6 = length3 - 1;
                if ((i6 < -999999999) || (i6 > 999999999)) {
                    throw new ArithmeticException(a.bX(i6, "Exponent Overflow: "));
                }
                return;
            }
            i4++;
        }
        this.j = (byte) 0;
        if (acmhVar.b != 0 || (i2 = this.f) > 0) {
            this.f = 0;
        } else if (i2 < -999999999) {
            throw new ArithmeticException(a.bX(i2, "Exponent Overflow: "));
        }
        this.e = a.e;
    }

    private final void n(acmh acmhVar) {
        g(acmhVar.a, acmhVar.d);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0146  */
    /* JADX WARN: Code duplicated, block: B:103:0x0148  */
    /* JADX WARN: Code duplicated, block: B:105:0x014b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0151  */
    /* JADX WARN: Code duplicated, block: B:107:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0155  */
    /* JADX WARN: Code duplicated, block: B:109:0x0157  */
    /* JADX WARN: Code duplicated, block: B:111:0x015a  */
    /* JADX WARN: Code duplicated, block: B:114:0x015e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0165  */
    /* JADX WARN: Code duplicated, block: B:118:0x016b  */
    /* JADX WARN: Code duplicated, block: B:119:0x016e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0174  */
    /* JADX WARN: Code duplicated, block: B:123:0x0177  */
    /* JADX WARN: Code duplicated, block: B:125:0x017a  */
    /* JADX WARN: Code duplicated, block: B:126:0x017d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0182  */
    /* JADX WARN: Code duplicated, block: B:131:0x018e  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a1 A[LOOP:1: B:117:0x0169->B:136:0x01a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:140:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0135  */
    /* JADX WARN: Code duplicated, block: B:95:0x0139  */
    /* JADX WARN: Code duplicated, block: B:98:0x013f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0141  */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(acmg acmgVar) {
        int i2;
        int i3;
        acmg acmgVarD;
        byte b2;
        byte b3;
        boolean z;
        byte b4;
        boolean z2;
        int i4;
        int i5;
        byte[] bArr;
        byte[] bArr2;
        int i6;
        boolean z3;
        int i7;
        int i8;
        int i9;
        int i10;
        byte b5;
        byte b6;
        acmh acmhVar = g;
        boolean z4 = acmhVar.c;
        byte b7 = this.j;
        byte b8 = acmgVar.j;
        if ((b7 == b8) && (this.f == acmgVar.f)) {
            int length = this.e.length;
            int length2 = acmgVar.e.length;
            if (length < length2) {
                return -b7;
            }
            if (length > length2) {
                return b7;
            }
            int i11 = acmhVar.a;
            if ((length <= i11) | (i11 == 0)) {
                int i12 = 0;
                while (length > 0) {
                    byte b9 = this.e[i12];
                    byte b10 = acmgVar.e[i12];
                    if (b9 < b10) {
                        return -this.j;
                    }
                    if (b9 > b10) {
                        return this.j;
                    }
                    i12++;
                    length--;
                }
                return 0;
            }
        } else {
            if (b7 < b8) {
                return -1;
            }
            if (b7 > b8) {
                return 1;
            }
        }
        acmg acmgVarC = c(acmgVar);
        int i13 = -acmgVarC.j;
        acmgVarC.j = (byte) i13;
        boolean z5 = acmhVar.c;
        if (this.j == 0 && acmhVar.b != 0) {
            acmgVarD = acmgVarC.d(acmhVar);
        } else if (i13 != 0 || acmhVar.b == 0) {
            int i14 = acmhVar.a;
            if (i14 > 0) {
                if (this.e.length > i14) {
                    this = c(this);
                    this.n(acmhVar);
                }
                if (acmgVarC.e.length > i14) {
                    acmgVarC = c(acmgVarC);
                    acmgVarC.n(acmhVar);
                }
            }
            acmg acmgVar2 = new acmg();
            byte[] bArr3 = this.e;
            int length3 = bArr3.length;
            byte[] bArr4 = acmgVarC.e;
            int length4 = bArr4.length;
            int i15 = this.f;
            int i16 = acmgVarC.f;
            if (i15 == i16) {
                acmgVar2.f = i15;
                i3 = length3;
            } else {
                if (i15 > i16) {
                    i3 = (length3 + i15) - i16;
                    if (i3 < length4 + i14 + 1 || i14 <= 0) {
                        int i17 = i14 + 1;
                        acmgVar2.f = i16;
                        if (i3 <= i17 || i14 <= 0) {
                            i2 = length4;
                        } else {
                            int i18 = (i3 - i14) - 1;
                            i2 = length4 - i18;
                            acmgVar2.f = i16 + i18;
                            i3 = i17;
                        }
                        if (i3 <= length3) {
                            i3 = length3;
                        }
                        b2 = this.j;
                        if (b2 == 0) {
                            acmgVar2.j = (byte) 1;
                            b2 = 1;
                        } else {
                            acmgVar2.j = b2;
                        }
                        b3 = this.j;
                        if (b3 != -1) {
                            z = false;
                        } else {
                            z = true;
                        }
                        b4 = acmgVarC.j;
                        if (b4 != -1) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z == z2) {
                            bArr = bArr3;
                            i5 = 1;
                            bArr2 = bArr4;
                            i6 = i3;
                            i4 = i2;
                        } else if (b4 == 0) {
                            i4 = i2;
                            i5 = -1;
                            bArr = bArr3;
                            bArr2 = bArr4;
                            i6 = i3;
                        } else {
                            if (i3 < i2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3 || (b3 == 0)) {
                                acmgVar2.j = (byte) (-b2);
                            } else {
                                if (i3 <= i2) {
                                    i7 = length3 - 1;
                                    i8 = length4 - 1;
                                    i9 = 0;
                                    i10 = 0;
                                    while (true) {
                                        if (i9 <= i7) {
                                            b5 = bArr3[i9];
                                        } else if (i10 <= i8) {
                                            b5 = 0;
                                        } else if (acmhVar.b != 0) {
                                            acmgVarD = a;
                                        }
                                        if (i10 <= i8) {
                                            b6 = bArr4[i10];
                                        } else {
                                            b6 = 0;
                                        }
                                        if (b5 == b6) {
                                            i9++;
                                            i10++;
                                        } else if (b5 < b6) {
                                            acmgVar2.j = (byte) (-acmgVar2.j);
                                        }
                                    }
                                }
                                i4 = i2;
                                i5 = -1;
                                bArr = bArr3;
                                bArr2 = bArr4;
                                i6 = i3;
                            }
                            i5 = -1;
                            bArr2 = bArr3;
                            bArr = bArr4;
                            i4 = i3;
                            i6 = i2;
                        }
                        acmgVar2.e = j(bArr, i6, bArr2, i4, i5, false);
                        acmgVar2.m(acmhVar);
                    } else {
                        acmgVar2.e = bArr3;
                        acmgVar2.f = i15;
                        acmgVar2.j = this.j;
                        if (length3 < i14) {
                            acmgVar2.e = f(this.e, i14);
                            acmgVar2.f -= i14 - length3;
                        }
                        acmgVar2.m(acmhVar);
                    }
                } else {
                    int i19 = (length4 + i16) - i15;
                    if (i19 < length3 + i14 + 1 || i14 <= 0) {
                        int i20 = i14 + 1;
                        acmgVar2.f = i15;
                        if (i19 <= i20 || i14 <= 0) {
                            i2 = i19;
                            i3 = length3;
                        } else {
                            int i21 = (i19 - i14) - 1;
                            acmgVar2.f = i15 + i21;
                            i3 = length3 - i21;
                            i2 = i20;
                        }
                        if (i2 <= length4) {
                        }
                        b2 = this.j;
                        if (b2 == 0) {
                            acmgVar2.j = (byte) 1;
                            b2 = 1;
                        } else {
                            acmgVar2.j = b2;
                        }
                        b3 = this.j;
                        if (b3 != -1) {
                            z = false;
                        } else {
                            z = true;
                        }
                        b4 = acmgVarC.j;
                        if (b4 != -1) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        if (z == z2) {
                            bArr = bArr3;
                            i5 = 1;
                            bArr2 = bArr4;
                            i6 = i3;
                            i4 = i2;
                        } else if (b4 == 0) {
                            i4 = i2;
                            i5 = -1;
                            bArr = bArr3;
                            bArr2 = bArr4;
                            i6 = i3;
                        } else {
                            if (i3 < i2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z3 || (b3 == 0)) {
                                acmgVar2.j = (byte) (-b2);
                            } else {
                                if (i3 <= i2) {
                                    i7 = length3 - 1;
                                    i8 = length4 - 1;
                                    i9 = 0;
                                    i10 = 0;
                                    while (true) {
                                        if (i9 <= i7) {
                                            b5 = bArr3[i9];
                                        } else if (i10 <= i8) {
                                            b5 = 0;
                                        } else if (acmhVar.b != 0) {
                                            acmgVarD = a;
                                        }
                                        if (i10 <= i8) {
                                            b6 = bArr4[i10];
                                        } else {
                                            b6 = 0;
                                        }
                                        if (b5 == b6) {
                                            i9++;
                                            i10++;
                                        } else if (b5 < b6) {
                                            acmgVar2.j = (byte) (-acmgVar2.j);
                                        }
                                    }
                                }
                                i4 = i2;
                                i5 = -1;
                                bArr = bArr3;
                                bArr2 = bArr4;
                                i6 = i3;
                            }
                            i5 = -1;
                            bArr2 = bArr3;
                            bArr = bArr4;
                            i4 = i3;
                            i6 = i2;
                        }
                        acmgVar2.e = j(bArr, i6, bArr2, i4, i5, false);
                        acmgVar2.m(acmhVar);
                    } else {
                        acmgVar2.e = bArr4;
                        acmgVar2.f = i16;
                        acmgVar2.j = acmgVarC.j;
                        if (length4 < i14) {
                            acmgVar2.e = f(acmgVarC.e, i14);
                            acmgVar2.f -= i14 - length4;
                        }
                        acmgVar2.m(acmhVar);
                    }
                }
                acmgVarD = acmgVar2;
            }
            i2 = length4;
            b2 = this.j;
            if (b2 == 0) {
                acmgVar2.j = (byte) 1;
                b2 = 1;
            } else {
                acmgVar2.j = b2;
            }
            b3 = this.j;
            if (b3 != -1) {
                z = false;
            } else {
                z = true;
            }
            b4 = acmgVarC.j;
            if (b4 != -1) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (z == z2) {
                bArr = bArr3;
                i5 = 1;
                bArr2 = bArr4;
                i6 = i3;
                i4 = i2;
            } else if (b4 == 0) {
                i4 = i2;
                i5 = -1;
                bArr = bArr3;
                bArr2 = bArr4;
                i6 = i3;
            } else {
                if (i3 < i2) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3 || (b3 == 0)) {
                    acmgVar2.j = (byte) (-b2);
                } else {
                    if (i3 <= i2) {
                        i7 = length3 - 1;
                        i8 = length4 - 1;
                        i9 = 0;
                        i10 = 0;
                        while (true) {
                            if (i9 <= i7) {
                                b5 = bArr3[i9];
                            } else if (i10 <= i8) {
                                b5 = 0;
                            } else if (acmhVar.b != 0) {
                                acmgVarD = a;
                            }
                            if (i10 <= i8) {
                                b6 = bArr4[i10];
                            } else {
                                b6 = 0;
                            }
                            if (b5 == b6) {
                                i9++;
                                i10++;
                            } else if (b5 < b6) {
                                acmgVar2.j = (byte) (-acmgVar2.j);
                            }
                        }
                    }
                    i4 = i2;
                    i5 = -1;
                    bArr = bArr3;
                    bArr2 = bArr4;
                    i6 = i3;
                }
                i5 = -1;
                bArr2 = bArr3;
                bArr = bArr4;
                i4 = i3;
                i6 = i2;
            }
            acmgVar2.e = j(bArr, i6, bArr2, i4, i5, false);
            acmgVar2.m(acmhVar);
            acmgVarD = acmgVar2;
        } else {
            acmgVarD = d(acmhVar);
        }
        return acmgVarD.j;
    }

    public final int b() {
        int i2 = this.f;
        if (i2 >= 0) {
            return 0;
        }
        return -i2;
    }

    public final acmg d(acmh acmhVar) {
        boolean z = acmhVar.c;
        if (acmhVar.b == 0 && this.d == 0) {
            int length = this.e.length;
            int i2 = acmhVar.a;
            if (length <= i2 || i2 == 0) {
                return this;
            }
        }
        acmg acmgVarC = c(this);
        acmgVarC.m(acmhVar);
        return acmgVarC;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.valueOf(toString()).doubleValue();
    }

    public final BigInteger e() {
        int i2 = this.f;
        if ((((i2 ^ (-1)) >>> 31) & (this.d ^ 1)) == 0) {
            if (i2 >= 0) {
                this = c(this);
                this.d = (byte) 0;
            } else if ((-i2) >= this.e.length) {
                this = a;
            } else {
                this = c(this);
                byte[] bArr = this.e;
                int length = bArr.length + this.f;
                byte[] bArr2 = new byte[length];
                System.arraycopy(bArr, 0, bArr2, 0, length);
                this.e = bArr2;
                this.d = (byte) 0;
                this.f = 0;
            }
        }
        return new BigInteger(new String(this.k()));
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof acmg)) {
            return false;
        }
        acmg acmgVar = (acmg) obj;
        if (this.j != acmgVar.j) {
            return false;
        }
        int length = this.e.length;
        if (((length == acmgVar.e.length) & (this.f == acmgVar.f)) && (this.d == acmgVar.d)) {
            int i2 = 0;
            while (length > 0) {
                if (this.e[i2] != acmgVar.e[i2]) {
                    return false;
                }
                i2++;
                length--;
            }
        } else {
            char[] cArrK = k();
            char[] cArrK2 = acmgVar.k();
            int length2 = cArrK.length;
            if (length2 != cArrK2.length) {
                return false;
            }
            int i3 = 0;
            while (length2 > 0) {
                if (cArrK[i3] != cArrK2[i3]) {
                    return false;
                }
                i3++;
                length2--;
            }
        }
        return true;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.valueOf(toString()).floatValue();
    }

    public final void g(int i2, int i3) {
        byte b2;
        boolean z;
        byte[] bArr = this.e;
        int length = bArr.length - i2;
        if (length > 0) {
            this.f += length;
            byte b3 = this.j;
            if (i2 > 0) {
                byte[] bArr2 = new byte[i2];
                this.e = bArr2;
                System.arraycopy(bArr, 0, bArr2, 0, i2);
                b2 = bArr[i2];
                z = true;
            } else {
                this.e = a.e;
                this.j = (byte) 0;
                if (i2 == 0) {
                    b2 = bArr[0];
                    z = false;
                } else {
                    b2 = 0;
                    z = false;
                }
            }
            byte b4 = b3;
            if (i3 != 4) {
                b4 = b3;
                if (i3 == 7) {
                    if (!i(bArr, i2)) {
                        throw new ArithmeticException("Rounding necessary");
                    }
                } else if (i3 != 5) {
                    b4 = b3;
                    if (i3 == 6) {
                        if (b2 <= 5) {
                            if (b2 == 5) {
                                b4 = b3;
                                if (i(bArr, i2 + 1)) {
                                    byte[] bArr3 = this.e;
                                    b4 = b3;
                                    if (bArr3[bArr3.length - 1] % 2 == 0) {
                                    }
                                }
                            }
                        }
                    } else if (i3 != 1) {
                        if (i3 == 0) {
                            b4 = b3;
                            if (i(bArr, i2)) {
                            }
                        } else if (i3 == 2) {
                            if (b3 > 0 && !i(bArr, i2)) {
                                b4 = 1;
                            }
                        } else {
                            if (i3 != 3) {
                                throw new IllegalArgumentException(a.bX(i3, "Bad round value: "));
                            }
                            if (b3 < 0 && !i(bArr, i2)) {
                                b4 = -1;
                            }
                        }
                    }
                } else if (b2 <= 5) {
                    if (b2 == 5) {
                        b4 = b3;
                        if (i(bArr, i2 + 1)) {
                        }
                    }
                }
                b4 = 0;
            } else if (b2 < 5) {
                b4 = 0;
            }
            if (b4 != 0) {
                byte b5 = this.j;
                int i4 = b4;
                if (b5 == 0) {
                    this.e = b.e;
                    this.j = b4;
                } else {
                    if (b5 == -1) {
                        i4 = -b4;
                    }
                    byte[] bArr4 = this.e;
                    byte[] bArrJ = j(bArr4, bArr4.length, b.e, 1, i4 == true ? 1 : 0, z);
                    int length2 = bArrJ.length;
                    byte[] bArr5 = this.e;
                    int length3 = bArr5.length;
                    if (length2 > length3) {
                        this.f++;
                        System.arraycopy(bArrJ, 0, bArr5, 0, length3);
                    } else {
                        this.e = bArrJ;
                    }
                }
            }
            int i5 = this.f;
            if (i5 > 999999999) {
                throw new ArithmeticException(a.bX(i5, "Exponent Overflow: "));
            }
        }
    }

    public final int hashCode() {
        return toString().hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        return e().intValue();
    }

    @Override // java.lang.Number
    public final long longValue() {
        return e().longValue();
    }

    public final String toString() {
        return new String(k());
    }

    public acmg(byte[] bArr) {
        this.d = (byte) 0;
        this.j = (byte) 1;
        int i2 = -10;
        int i3 = 9;
        int i4 = -10;
        while (true) {
            i4 /= 10;
            if (i4 == 0) {
                break;
            } else {
                i3--;
            }
        }
        this.e = new byte[10 - i3];
        int i5 = 9 - i3;
        while (true) {
            this.e[i5] = (byte) (-(i2 % 10));
            i2 /= 10;
            if (i2 == 0) {
                return;
            } else {
                i5--;
            }
        }
    }

    public acmg(long j) {
        this.d = (byte) 0;
        if (j > 0) {
            this.j = (byte) 1;
            j = -j;
        } else {
            this.j = j != 0 ? (byte) -1 : (byte) 0;
        }
        long j2 = j;
        int i2 = 18;
        while (true) {
            j2 /= 10;
            if (j2 == 0) {
                break;
            } else {
                i2--;
            }
        }
        this.e = new byte[19 - i2];
        int i3 = 18 - i2;
        while (true) {
            this.e[i3] = (byte) (-((byte) (j % 10)));
            j /= 10;
            if (j == 0) {
                return;
            } else {
                i3--;
            }
        }
    }

    private acmg() {
        this.d = (byte) 0;
    }

    public acmg(BigDecimal bigDecimal) {
        this(bigDecimal.toString());
    }
}
