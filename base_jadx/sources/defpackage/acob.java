package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acob implements Cloneable {
    public static final int[] e;
    private static final int g;
    public String a;
    public ArrayList c;
    public volatile boolean d;
    public ArrayList b = new ArrayList();
    public final int f = g;

    static {
        int i;
        String strA = accw.a("com.ibm.icu.text.MessagePattern.ApostropheMode", "DOUBLE_OPTIONAL");
        int iHashCode = strA.hashCode();
        if (iHashCode == -413919155) {
            if (strA.equals("DOUBLE_REQUIRED")) {
                i = 2;
                g = i;
                e = abfy.c();
                return;
            }
            throw new IllegalArgumentException();
        }
        if (iHashCode == -99796978 && strA.equals("DOUBLE_OPTIONAL")) {
            i = 1;
            g = i;
            e = abfy.c();
            return;
        }
        throw new IllegalArgumentException();
    }

    private final int h(int i) {
        char cCharAt;
        while (i < this.a.length() && (((cCharAt = this.a.charAt(i)) >= '0' || "+-.".indexOf(cCharAt) >= 0) && (cCharAt <= '9' || cCharAt == 'e' || cCharAt == 'E' || cCharAt == 8734))) {
            i++;
        }
        return i;
    }

    private final int i(int i) {
        String str = this.a;
        byte[] bArr = aces.a;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt > 255) {
                if (cCharAt >= 8206) {
                    if (cCharAt > 12336) {
                        if (cCharAt >= 64830 && cCharAt <= 65094 && (cCharAt <= 64831 || cCharAt >= 65093)) {
                            break;
                        }
                    } else if (((aces.c[aces.b[(cCharAt - 8192) >> 5]] >> (cCharAt & 31)) & 1) != 0) {
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (aces.a[cCharAt] != 0) {
                    break;
                }
                i++;
            }
        }
        return i;
    }

    private final int j(int i) {
        return aces.a(this.a, i);
    }

    private final String k() {
        return a.N(this.a, 0);
    }

    private final String l(int i) {
        return a.N(this.a, i);
    }

    private final void m(double d, int i, int i2) {
        int size;
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            this.c = new ArrayList();
            size = 0;
        } else {
            size = arrayList.size();
            if (size > 32767) {
                throw new IndexOutOfBoundsException("Too many numeric values");
            }
        }
        this.c.add(Double.valueOf(d));
        s(14, i, i2, size);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059 A[LOOP:0: B:22:0x0059->B:32:0x0077, LOOP_START, PHI: r0 r1 r3
      0x0059: PHI (r0v6 char) = (r0v5 char), (r0v11 char) binds: [B:12:0x0031, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
      0x0059: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:12:0x0031, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
      0x0059: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:12:0x0031, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    private final void n(int i, int i2, boolean z) {
        int i3;
        int i4;
        double d;
        char cCharAt = this.a.charAt(i);
        int i5 = i + 1;
        int i6 = 0;
        if (cCharAt != '-') {
            if (cCharAt == '+') {
                if (i5 != i2) {
                    char cCharAt2 = this.a.charAt(i5);
                    i5 = i + 2;
                    cCharAt = cCharAt2;
                }
            }
            i3 = 0;
            if (cCharAt == 8734) {
                while (true) {
                    i4 = i2 - i;
                    if (cCharAt < '0') {
                        break;
                    } else {
                        break;
                    }
                    char cCharAt3 = this.a.charAt(i5);
                    i5++;
                    cCharAt = cCharAt3;
                }
                m(Double.parseDouble(this.a.substring(i, i2)), i, i4);
                return;
            }
            if (z) {
                int i7 = i2 - i;
                if (1 != i3) {
                    d = Double.POSITIVE_INFINITY;
                } else {
                    d = Double.NEGATIVE_INFINITY;
                }
                m(d, i, i7);
                return;
            }
        } else if (i5 != i2) {
            char cCharAt4 = this.a.charAt(i5);
            i5 = i + 2;
            cCharAt = cCharAt4;
            i3 = 1;
            if (cCharAt == 8734) {
                while (true) {
                    i4 = i2 - i;
                    if (cCharAt < '0' || cCharAt > '9' || (i6 = (i6 * 10) + (cCharAt - '0')) > i3 + 32767) {
                        break;
                    }
                    if (i5 == i2) {
                        if (i3 != 0) {
                            i6 = -i6;
                        }
                        s(13, i, i4, i6);
                        return;
                    } else {
                        char cCharAt5 = this.a.charAt(i5);
                        i5++;
                        cCharAt = cCharAt5;
                    }
                }
                m(Double.parseDouble(this.a.substring(i, i2)), i, i4);
                return;
            }
            if (z && i5 == i2) {
                int i8 = i2 - i;
                if (1 != i3) {
                    d = Double.POSITIVE_INFINITY;
                } else {
                    d = Double.NEGATIVE_INFINITY;
                }
                m(d, i, i8);
                return;
            }
        }
        throw new NumberFormatException("Bad syntax for numeric value: ".concat(String.valueOf(this.a.substring(i, i2))));
    }

    private final boolean o(int i) {
        return i > 0 || ((acoa) this.b.get(0)).e == 1;
    }

    private final boolean p(int i) {
        char cCharAt = this.a.charAt(i);
        if (cCharAt != 's' && cCharAt != 'S') {
            return false;
        }
        char cCharAt2 = this.a.charAt(i + 1);
        if (cCharAt2 != 'e' && cCharAt2 != 'E') {
            return false;
        }
        int i2 = i + 3;
        char cCharAt3 = this.a.charAt(i + 2);
        if (cCharAt3 != 'l' && cCharAt3 != 'L') {
            return false;
        }
        int i3 = i + 4;
        char cCharAt4 = this.a.charAt(i2);
        if (cCharAt4 != 'e' && cCharAt4 != 'E') {
            return false;
        }
        int i4 = i + 5;
        char cCharAt5 = this.a.charAt(i3);
        if (cCharAt5 != 'c' && cCharAt5 != 'C') {
            return false;
        }
        char cCharAt6 = this.a.charAt(i4);
        return cCharAt6 == 't' || cCharAt6 == 'T';
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0209  */
    /* JADX WARN: Code duplicated, block: B:136:0x0213  */
    /* JADX WARN: Code duplicated, block: B:138:0x0217  */
    /* JADX WARN: Code duplicated, block: B:140:0x0221  */
    /* JADX WARN: Code duplicated, block: B:142:0x0225  */
    /* JADX WARN: Code duplicated, block: B:144:0x0231  */
    /* JADX WARN: Code duplicated, block: B:146:0x0235  */
    /* JADX WARN: Code duplicated, block: B:148:0x0241  */
    /* JADX WARN: Code duplicated, block: B:150:0x0245  */
    /* JADX WARN: Code duplicated, block: B:152:0x0251  */
    /* JADX WARN: Code duplicated, block: B:154:0x0255  */
    /* JADX WARN: Code duplicated, block: B:158:0x0261  */
    /* JADX WARN: Code duplicated, block: B:160:0x0267  */
    /* JADX WARN: Code duplicated, block: B:197:0x02eb A[PHI: r14
      0x02eb: PHI (r14v16 int) = (r14v6 int), (r14v7 int), (r14v6 int) binds: [B:164:0x0272, B:196:0x02ea, B:159:0x0265] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:378:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x0118 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:71:0x0114  */
    /* JADX WARN: Code duplicated, block: B:72:0x0116  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0107 -> B:55:0x00e5). Please report as a decompilation issue!!! */
    private final int q(int i, int i2, int i3, int i4) {
        int i5;
        char cCharAt;
        int i6;
        int i7;
        int i8;
        char cCharAt2;
        int iG;
        int iQ;
        int i9;
        char cCharAt3;
        char cCharAt4;
        int i10;
        char cCharAt5;
        int i11;
        char cCharAt6;
        int i12;
        char cCharAt7;
        char cCharAt8;
        char cCharAt9;
        int i13;
        boolean z;
        int i14;
        char cCharAt10;
        int i15;
        int i16 = i3;
        int i17 = i4;
        if (i16 > 32767) {
            throw new IndexOutOfBoundsException();
        }
        int size = this.b.size();
        int i18 = 1;
        s(1, i, i2, i16);
        int length = i + i2;
        while (true) {
            if (length >= this.a.length()) {
                int i19 = i16;
                int i20 = size;
                if (i19 > 0 && (i19 != 1 || i17 != 3 || ((acoa) this.b.get(0)).e == 1)) {
                    throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(k()));
                }
                r(i20, 2, length, 0, i19);
                return length;
            }
            i5 = length + 1;
            cCharAt = this.a.charAt(length);
            if (cCharAt == '\'') {
                if (i5 != this.a.length()) {
                    char cCharAt11 = this.a.charAt(i5);
                    if (cCharAt11 != '\'') {
                        if (this.f != 2 && cCharAt11 != '{' && cCharAt11 != '}') {
                            if (i17 != 3) {
                                i15 = i17;
                            } else if (cCharAt11 != '|') {
                                i15 = 3;
                            }
                            if (!abfw.b(i15) || cCharAt11 != '#') {
                                s(4, i5, 0, 39);
                            }
                        }
                        s(3, length, i18, 0);
                        while (true) {
                            int iIndexOf = this.a.indexOf(39, i5 + i18);
                            String str = this.a;
                            if (iIndexOf < 0) {
                                length = str.length();
                                s(4, length, 0, 39);
                                break;
                            }
                            i5 = iIndexOf + 1;
                            if (i5 >= str.length() || this.a.charAt(i5) != '\'') {
                                s(3, iIndexOf, i18, 0);
                                length = i5;
                                break;
                            }
                            s(3, i5, i18, 0);
                        }
                    } else {
                        length += 2;
                        s(3, i5, i18, 0);
                    }
                } else {
                    s(4, i5, 0, 39);
                }
            } else if (abfw.b(i17) && cCharAt == '#') {
                s(5, length, i18, 0);
            } else {
                if (cCharAt != '{') {
                    if (i16 > 0 && cCharAt == '}') {
                        cCharAt = '}';
                        i6 = 3;
                        break;
                    }
                    i6 = 3;
                    if (i17 == 3 && cCharAt == '|') {
                        i17 = 3;
                        break;
                    }
                } else {
                    int size2 = this.b.size();
                    s(6, length, i18, 0);
                    int iJ = j(length + 1);
                    if (iJ == this.a.length()) {
                        throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(k()));
                    }
                    int i21 = i(iJ);
                    String str2 = this.a;
                    if (iJ < i21) {
                        int i22 = iJ + 1;
                        char cCharAt12 = str2.charAt(iJ);
                        if (cCharAt12 == '0') {
                            if (i22 == i21) {
                                i7 = 0;
                            } else {
                                i13 = 0;
                                z = true;
                                while (true) {
                                    if (i22 < i21) {
                                        i14 = i22 + 1;
                                        cCharAt10 = str2.charAt(i22);
                                        if (cCharAt10 < '0' && cCharAt10 <= '9') {
                                            if (i13 >= 214748364) {
                                                i22 = i14;
                                                z = true;
                                            } else {
                                                i13 = (i13 * 10) + (cCharAt10 - '0');
                                                i22 = i14;
                                            }
                                            if (i22 < i21) {
                                                i14 = i22 + 1;
                                                cCharAt10 = str2.charAt(i22);
                                                if (cCharAt10 < '0') {
                                                }
                                            } else if (z) {
                                                i7 = -2;
                                            } else {
                                                i7 = i13;
                                            }
                                        }
                                        i7 = -1;
                                    } else if (z) {
                                        i7 = -2;
                                    } else {
                                        i7 = i13;
                                    }
                                }
                            }
                        } else if (cCharAt12 < '1' || cCharAt12 > '9') {
                            i7 = -1;
                        } else {
                            i13 = cCharAt12 - '0';
                            z = false;
                            while (true) {
                                if (i22 < i21) {
                                    i14 = i22 + 1;
                                    cCharAt10 = str2.charAt(i22);
                                    if (cCharAt10 < '0') {
                                    }
                                    i7 = -1;
                                } else if (z) {
                                    i7 = -2;
                                } else {
                                    i7 = i13;
                                }
                                i13 = (i13 * 10) + (cCharAt10 - '0');
                                i22 = i14;
                            }
                        }
                    } else {
                        i7 = -2;
                    }
                    if (i7 >= 0) {
                        int i23 = i21 - iJ;
                        if (i23 > 65535 || i7 > 32767) {
                            throw new IndexOutOfBoundsException("Argument number too large: ".concat(l(iJ)));
                        }
                        s(8, iJ, i23, i7);
                    } else {
                        if (i7 != -1) {
                            throw new IllegalArgumentException("Bad argument syntax: ".concat(l(iJ)));
                        }
                        int i24 = i21 - iJ;
                        if (i24 > 65535) {
                            throw new IndexOutOfBoundsException("Argument name too long: ".concat(l(iJ)));
                        }
                        s(9, iJ, i24, 0);
                    }
                    int iJ2 = j(i21);
                    if (iJ2 == this.a.length()) {
                        throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(k()));
                    }
                    char cCharAt13 = this.a.charAt(iJ2);
                    if (cCharAt13 != '}') {
                        if (cCharAt13 != ',') {
                            throw new IllegalArgumentException("Bad argument syntax: ".concat(l(iJ)));
                        }
                        int iJ3 = j(iJ2 + 1);
                        int i25 = iJ3;
                        while (i25 < this.a.length() && a.O(this.a.charAt(i25))) {
                            i25++;
                        }
                        int i26 = i25 - iJ3;
                        int iJ4 = j(i25);
                        if (iJ4 == this.a.length()) {
                            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(k()));
                        }
                        if (i26 != 0) {
                            char cCharAt14 = this.a.charAt(iJ4);
                            if (cCharAt14 != ',') {
                                if (cCharAt14 == '}') {
                                    cCharAt14 = '}';
                                }
                            }
                            if (i26 > 65535) {
                                throw new IndexOutOfBoundsException("Argument type name too long: ".concat(l(iJ)));
                            }
                            i8 = 6;
                            if (i26 == 6) {
                                int i27 = iJ3 + 1;
                                char cCharAt15 = this.a.charAt(iJ3);
                                if (cCharAt15 == 'c' || cCharAt15 == 'C') {
                                    int i28 = iJ3 + 2;
                                    char cCharAt16 = this.a.charAt(i27);
                                    if (cCharAt16 == 'h' || cCharAt16 == 'H') {
                                        int i29 = iJ3 + 3;
                                        char cCharAt17 = this.a.charAt(i28);
                                        if (cCharAt17 == 'o' || cCharAt17 == 'O') {
                                            int i30 = iJ3 + 4;
                                            char cCharAt18 = this.a.charAt(i29);
                                            if (cCharAt18 == 'i' || cCharAt18 == 'I') {
                                                int i31 = iJ3 + 5;
                                                char cCharAt19 = this.a.charAt(i30);
                                                if ((cCharAt19 == 'c' || cCharAt19 == 'C') && ((cCharAt3 = this.a.charAt(i31)) == 'e' || cCharAt3 == 'E')) {
                                                    i8 = 3;
                                                } else {
                                                    cCharAt4 = this.a.charAt(iJ3);
                                                    if (cCharAt4 != 'p' || cCharAt4 == 'P') {
                                                        i10 = iJ3 + 2;
                                                        cCharAt5 = this.a.charAt(i27);
                                                        if (cCharAt5 != 'l' || cCharAt5 == 'L') {
                                                            i11 = iJ3 + 3;
                                                            cCharAt6 = this.a.charAt(i10);
                                                            if (cCharAt6 != 'u' || cCharAt6 == 'U') {
                                                                i12 = iJ3 + 4;
                                                                cCharAt7 = this.a.charAt(i11);
                                                                if (cCharAt7 != 'r' || cCharAt7 == 'R') {
                                                                    int i32 = iJ3 + 5;
                                                                    cCharAt8 = this.a.charAt(i12);
                                                                    if ((cCharAt8 == 'a' && cCharAt8 != 'A') || ((cCharAt9 = this.a.charAt(i32)) != 'l' && cCharAt9 != 'L')) {
                                                                        if (p(iJ3)) {
                                                                            i8 = 5;
                                                                        } else {
                                                                            i8 = 2;
                                                                        }
                                                                    }
                                                                } else if (p(iJ3)) {
                                                                    i8 = 5;
                                                                } else {
                                                                    i8 = 2;
                                                                }
                                                            } else if (p(iJ3)) {
                                                                i8 = 5;
                                                            } else {
                                                                i8 = 2;
                                                            }
                                                        } else if (p(iJ3)) {
                                                            i8 = 5;
                                                        } else {
                                                            i8 = 2;
                                                        }
                                                    } else if (p(iJ3)) {
                                                        i8 = 5;
                                                    } else {
                                                        i8 = 2;
                                                    }
                                                }
                                            } else {
                                                cCharAt4 = this.a.charAt(iJ3);
                                                if (cCharAt4 != 'p') {
                                                    i10 = iJ3 + 2;
                                                    cCharAt5 = this.a.charAt(i27);
                                                    if (cCharAt5 != 'l') {
                                                        i11 = iJ3 + 3;
                                                        cCharAt6 = this.a.charAt(i10);
                                                        if (cCharAt6 != 'u') {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i33 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                i8 = cCharAt8 == 'a' ? 4 : 4;
                                                            } else {
                                                                int i34 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i35 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i36 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        i11 = iJ3 + 3;
                                                        cCharAt6 = this.a.charAt(i10);
                                                        if (cCharAt6 != 'u') {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i37 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i38 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i39 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i310 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i10 = iJ3 + 2;
                                                    cCharAt5 = this.a.charAt(i27);
                                                    if (cCharAt5 != 'l') {
                                                        i11 = iJ3 + 3;
                                                        cCharAt6 = this.a.charAt(i10);
                                                        if (cCharAt6 != 'u') {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i311 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i312 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i313 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i314 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        i11 = iJ3 + 3;
                                                        cCharAt6 = this.a.charAt(i10);
                                                        if (cCharAt6 != 'u') {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i315 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i316 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i12 = iJ3 + 4;
                                                            cCharAt7 = this.a.charAt(i11);
                                                            if (cCharAt7 != 'r') {
                                                                int i317 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i318 = iJ3 + 5;
                                                                cCharAt8 = this.a.charAt(i12);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            cCharAt4 = this.a.charAt(iJ3);
                                            if (cCharAt4 != 'p') {
                                                i10 = iJ3 + 2;
                                                cCharAt5 = this.a.charAt(i27);
                                                if (cCharAt5 != 'l') {
                                                    i11 = iJ3 + 3;
                                                    cCharAt6 = this.a.charAt(i10);
                                                    if (cCharAt6 != 'u') {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i319 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3110 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i3111 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3112 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i11 = iJ3 + 3;
                                                    cCharAt6 = this.a.charAt(i10);
                                                    if (cCharAt6 != 'u') {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i3113 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3114 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i3115 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3116 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                i10 = iJ3 + 2;
                                                cCharAt5 = this.a.charAt(i27);
                                                if (cCharAt5 != 'l') {
                                                    i11 = iJ3 + 3;
                                                    cCharAt6 = this.a.charAt(i10);
                                                    if (cCharAt6 != 'u') {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i3117 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3118 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i3119 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i31110 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i11 = iJ3 + 3;
                                                    cCharAt6 = this.a.charAt(i10);
                                                    if (cCharAt6 != 'u') {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i31111 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i31112 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i12 = iJ3 + 4;
                                                        cCharAt7 = this.a.charAt(i11);
                                                        if (cCharAt7 != 'r') {
                                                            int i31113 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i31114 = iJ3 + 5;
                                                            cCharAt8 = this.a.charAt(i12);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        cCharAt4 = this.a.charAt(iJ3);
                                        if (cCharAt4 != 'p') {
                                            i10 = iJ3 + 2;
                                            cCharAt5 = this.a.charAt(i27);
                                            if (cCharAt5 != 'l') {
                                                i11 = iJ3 + 3;
                                                cCharAt6 = this.a.charAt(i10);
                                                if (cCharAt6 != 'u') {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i31115 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i31116 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i31117 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i31118 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            } else {
                                                i11 = iJ3 + 3;
                                                cCharAt6 = this.a.charAt(i10);
                                                if (cCharAt6 != 'u') {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i31119 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311110 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i311111 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311112 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            i10 = iJ3 + 2;
                                            cCharAt5 = this.a.charAt(i27);
                                            if (cCharAt5 != 'l') {
                                                i11 = iJ3 + 3;
                                                cCharAt6 = this.a.charAt(i10);
                                                if (cCharAt6 != 'u') {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i311113 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311114 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i311115 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311116 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            } else {
                                                i11 = iJ3 + 3;
                                                cCharAt6 = this.a.charAt(i10);
                                                if (cCharAt6 != 'u') {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i311117 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311118 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i12 = iJ3 + 4;
                                                    cCharAt7 = this.a.charAt(i11);
                                                    if (cCharAt7 != 'r') {
                                                        int i311119 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i3111110 = iJ3 + 5;
                                                        cCharAt8 = this.a.charAt(i12);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    cCharAt4 = this.a.charAt(iJ3);
                                    if (cCharAt4 != 'p') {
                                        i10 = iJ3 + 2;
                                        cCharAt5 = this.a.charAt(i27);
                                        if (cCharAt5 != 'l') {
                                            i11 = iJ3 + 3;
                                            cCharAt6 = this.a.charAt(i10);
                                            if (cCharAt6 != 'u') {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i3111111 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111112 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i3111113 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111114 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        } else {
                                            i11 = iJ3 + 3;
                                            cCharAt6 = this.a.charAt(i10);
                                            if (cCharAt6 != 'u') {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i3111115 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111116 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i3111117 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111118 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        i10 = iJ3 + 2;
                                        cCharAt5 = this.a.charAt(i27);
                                        if (cCharAt5 != 'l') {
                                            i11 = iJ3 + 3;
                                            cCharAt6 = this.a.charAt(i10);
                                            if (cCharAt6 != 'u') {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i3111119 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111110 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i31111111 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111112 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        } else {
                                            i11 = iJ3 + 3;
                                            cCharAt6 = this.a.charAt(i10);
                                            if (cCharAt6 != 'u') {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i31111113 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111114 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i12 = iJ3 + 4;
                                                cCharAt7 = this.a.charAt(i11);
                                                if (cCharAt7 != 'r') {
                                                    int i31111115 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111116 = iJ3 + 5;
                                                    cCharAt8 = this.a.charAt(i12);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (i26 != 13) {
                                i8 = 2;
                            } else {
                                if (p(iJ3)) {
                                    char cCharAt20 = this.a.charAt(iJ3 + 6);
                                    if (cCharAt20 == 'o' || cCharAt20 == 'O') {
                                        int i40 = iJ3 + 8;
                                        char cCharAt21 = this.a.charAt(iJ3 + 7);
                                        if (cCharAt21 == 'r' || cCharAt21 == 'R') {
                                            int i41 = iJ3 + 9;
                                            char cCharAt22 = this.a.charAt(i40);
                                            if (cCharAt22 == 'd' || cCharAt22 == 'D') {
                                                int i42 = iJ3 + 10;
                                                char cCharAt23 = this.a.charAt(i41);
                                                if (cCharAt23 == 'i' || cCharAt23 == 'I') {
                                                    int i43 = iJ3 + 11;
                                                    char cCharAt24 = this.a.charAt(i42);
                                                    if (cCharAt24 == 'n' || cCharAt24 == 'N') {
                                                        int i44 = iJ3 + 12;
                                                        char cCharAt25 = this.a.charAt(i43);
                                                        if ((cCharAt25 == 'a' || cCharAt25 == 'A') && ((cCharAt2 = this.a.charAt(i44)) == 'l' || cCharAt2 == 'L')) {
                                                            i26 = 13;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i26 = 13;
                                i8 = 2;
                            }
                            ((acoa) this.b.get(size2)).c = (short) (i8 - 1);
                            if (i8 == 2) {
                                s(10, iJ3, i26, 0);
                            }
                            if (cCharAt14 != '}') {
                                int i45 = iJ4 + 1;
                                if (i8 == 2) {
                                    iG = i45;
                                    int i46 = 0;
                                    while (true) {
                                        if (iG >= this.a.length()) {
                                            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(k()));
                                        }
                                        int i47 = iG + 1;
                                        char cCharAt26 = this.a.charAt(iG);
                                        if (cCharAt26 == '\'') {
                                            int iIndexOf2 = this.a.indexOf(39, i47);
                                            if (iIndexOf2 < 0) {
                                                throw new IllegalArgumentException("Quoted literal argument style text reaches to the end of the message: ".concat(l(i45)));
                                            }
                                            iG = iIndexOf2 + 1;
                                        } else {
                                            if (cCharAt26 == '{') {
                                                i46++;
                                            } else if (cCharAt26 == '}') {
                                                if (i46 <= 0) {
                                                    int i48 = iG - i45;
                                                    if (i48 > 65535) {
                                                        throw new IndexOutOfBoundsException("Argument style text too long: ".concat(l(i45)));
                                                    }
                                                    s(11, i45, i48, 0);
                                                    break;
                                                }
                                                i46--;
                                            }
                                            iG = i47;
                                        }
                                    }
                                } else if (i8 == 3) {
                                    int iJ5 = j(i45);
                                    if (iJ5 == this.a.length() || this.a.charAt(iJ5) == '}') {
                                        throw new IllegalArgumentException("Missing choice argument pattern in ".concat(k()));
                                    }
                                    while (true) {
                                        int iH = h(iJ5);
                                        int i49 = iH - iJ5;
                                        if (i49 == 0) {
                                            throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(l(i45)));
                                        }
                                        if (i49 > 65535) {
                                            throw new IndexOutOfBoundsException("Choice number too long: ".concat(l(iJ5)));
                                        }
                                        n(iJ5, iH, true);
                                        int iJ6 = j(iH);
                                        if (iJ6 == this.a.length()) {
                                            throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(l(i45)));
                                        }
                                        char cCharAt27 = this.a.charAt(iJ6);
                                        if (cCharAt27 != '#' && cCharAt27 != '<' && cCharAt27 != 8804) {
                                            throw new IllegalArgumentException("Expected choice separator (#<≤) instead of '" + cCharAt27 + "' in choice pattern " + l(i45));
                                        }
                                        s(12, iJ6, 1, 0);
                                        iQ = q(iJ6 + 1, 0, i16 + 1, 3);
                                        if (iQ == this.a.length()) {
                                            break;
                                        }
                                        if (this.a.charAt(iQ) == '}') {
                                            if (o(i16)) {
                                                break;
                                            }
                                            throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(l(i45)));
                                        }
                                        iJ5 = j(iQ + 1);
                                    }
                                    i9 = iQ;
                                } else {
                                    iG = g(i8, i45, i16);
                                }
                                i9 = iG;
                            } else {
                                if (i8 != 2) {
                                    throw new IllegalArgumentException("No style field for complex argument: ".concat(l(iJ)));
                                }
                                i9 = iJ4;
                            }
                        }
                        throw new IllegalArgumentException("Bad argument syntax: ".concat(l(iJ)));
                    }
                    i9 = iJ2;
                    i8 = 1;
                    r(size2, 7, i9, 1, i8 - 1);
                    length = i9 + 1;
                }
                i18 = 1;
            }
            size = size;
            i16 = i16;
            length = i5;
            i18 = 1;
        }
        r(size, 2, length, (i17 == i6 && cCharAt == '}') ? 0 : 1, i16);
        return i17 != i6 ? i5 : length;
    }

    private final void r(int i, int i2, int i3, int i4, int i5) {
        ((acoa) this.b.get(i)).d = this.b.size();
        s(i2, i3, i4, i5);
    }

    private final void s(int i, int i2, int i3, int i4) {
        this.b.add(new acoa(i, i2, i3, i4));
    }

    public final double a(acoa acoaVar) {
        int i = acoaVar.e;
        if (i == 13) {
            return acoaVar.c;
        }
        if (i == 14) {
            return ((Double) this.c.get(acoaVar.c)).doubleValue();
        }
        return -1.23456789E8d;
    }

    public final int b() {
        return this.b.size();
    }

    public final int c(int i) {
        int i2 = ((acoa) this.b.get(i)).d;
        return i2 >= i ? i2 : i;
    }

    public final /* synthetic */ Object clone() {
        boolean z = this.d;
        return e();
    }

    public final acoa d(int i) {
        return (acoa) this.b.get(i);
    }

    public final acob e() {
        try {
            acob acobVar = (acob) super.clone();
            acobVar.b = (ArrayList) this.b.clone();
            ArrayList arrayList = this.c;
            if (arrayList != null) {
                acobVar.c = (ArrayList) arrayList.clone();
            }
            acobVar.d = false;
            return acobVar;
        } catch (CloneNotSupportedException e2) {
            throw new acqr(e2);
        }
    }

    public final boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            acob acobVar = (acob) obj;
            int i = this.f;
            int i2 = acobVar.f;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && ((str = this.a) != null ? str.equals(acobVar.a) : acobVar.a == null) && this.b.equals(acobVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(acoa acoaVar, String str) {
        char c = acoaVar.b;
        return c == str.length() && this.a.regionMatches(acoaVar.a, str, 0, c);
    }

    public final int g(int i, int i2, int i3) {
        int iJ;
        boolean z;
        int i4;
        int iQ = i2;
        boolean z2 = false;
        boolean z3 = true;
        while (true) {
            iJ = j(iQ);
            z = iJ == this.a.length();
            if (z || this.a.charAt(iJ) == '}') {
                break;
            }
            if (abfw.b(i) && this.a.charAt(iJ) == '=') {
                int i5 = iJ + 1;
                i4 = h(i5);
                int i6 = i4 - iJ;
                if (i6 == 1) {
                    throw new IllegalArgumentException("Bad " + a.u(i).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + l(i2));
                }
                if (i6 > 65535) {
                    throw new IndexOutOfBoundsException("Argument selector too long: ".concat(l(iJ)));
                }
                s(12, iJ, i6, 0);
                n(i5, i4, false);
            } else {
                i4 = i(iJ);
                int i7 = i4 - iJ;
                if (i7 == 0) {
                    throw new IllegalArgumentException("Bad " + a.u(i).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + l(i2));
                }
                if (abfw.b(i) && i7 == 6) {
                    if (i4 >= this.a.length() || !this.a.regionMatches(iJ, "offset:", 0, 7)) {
                        i7 = 6;
                    } else {
                        if (!z3) {
                            throw new IllegalArgumentException("Plural argument 'offset:' (if present) must precede key-message pairs: ".concat(l(i2)));
                        }
                        int iJ2 = j(i4 + 1);
                        int iH = h(iJ2);
                        if (iH == iJ2) {
                            throw new IllegalArgumentException("Missing value for plural 'offset:' ".concat(l(i2)));
                        }
                        if (iH - iJ2 > 65535) {
                            throw new IndexOutOfBoundsException("Plural offset value too long: ".concat(l(iJ2)));
                        }
                        n(iJ2, iH, false);
                        iQ = iH;
                    }
                    z3 = false;
                }
                if (i7 > 65535) {
                    throw new IndexOutOfBoundsException("Argument selector too long: ".concat(l(iJ)));
                }
                s(12, iJ, i7, 0);
                if (this.a.regionMatches(iJ, "other", 0, i7)) {
                    z2 = true;
                }
            }
            int iJ3 = j(i4);
            if (iJ3 == this.a.length() || this.a.charAt(iJ3) != '{') {
                throw new IllegalArgumentException("No message fragment after " + a.u(i).toLowerCase(Locale.ENGLISH) + " selector: " + l(iJ));
            }
            iQ = q(iJ3, 1, i3 + 1, i);
            z3 = false;
        }
        if (z == o(i3)) {
            throw new IllegalArgumentException("Bad " + a.u(i).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + l(i2));
        }
        if (z2) {
            return iJ;
        }
        throw new IllegalArgumentException("Missing 'other' keyword in " + a.u(i).toLowerCase(Locale.ENGLISH) + " pattern in " + k());
    }

    public final int hashCode() {
        int i = this.f;
        a.aw(i);
        String str = this.a;
        return (((i * 37) + (str != null ? str.hashCode() : 0)) * 37) + this.b.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
