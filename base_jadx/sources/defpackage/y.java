package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Cloneable {
    public static final int[] e;
    private static final int h;
    public String a;
    public ArrayList c;
    public boolean d;
    private boolean g;
    public ArrayList b = new ArrayList();
    public final int f = h;

    static {
        int i;
        String strA = b.a();
        int iHashCode = strA.hashCode();
        if (iHashCode == -413919155) {
            if (strA.equals("DOUBLE_REQUIRED")) {
                i = 2;
                h = i;
                e = abfy.c();
                return;
            }
            throw new IllegalArgumentException();
        }
        if (iHashCode == -99796978 && strA.equals("DOUBLE_OPTIONAL")) {
            i = 1;
            h = i;
            e = abfy.c();
            return;
        }
        throw new IllegalArgumentException();
    }

    public y(String str) {
        i(str);
    }

    private final int j(int i) {
        char cCharAt;
        while (i < this.a.length() && (((cCharAt = this.a.charAt(i)) >= '0' || "+-.".indexOf(cCharAt) >= 0) && (cCharAt <= '9' || cCharAt == 'e' || cCharAt == 'E' || cCharAt == 8734))) {
            i++;
        }
        return i;
    }

    private final int k(int i) {
        String str = this.a;
        byte[] bArr = d.a;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt > 255) {
                if (cCharAt >= 8206) {
                    if (cCharAt > 12336) {
                        if (cCharAt >= 64830 && cCharAt <= 65094 && (cCharAt <= 64831 || cCharAt >= 65093)) {
                            break;
                        }
                    } else if (((d.c[d.b[(cCharAt - 8192) >> 5]] >> (cCharAt & 31)) & 1) != 0) {
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (d.a[cCharAt] != 0) {
                    break;
                }
                i++;
            }
        }
        return i;
    }

    private final int l(int i) {
        String str = this.a;
        byte[] bArr = d.a;
        while (i < str.length() && d.a(str.charAt(i))) {
            i++;
        }
        return i;
    }

    private final String m() {
        return a.N(this.a, 0);
    }

    private final String n(int i) {
        return a.N(this.a, i);
    }

    private final void o(double d, int i, int i2) {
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
        u(14, i, i2, size);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059 A[LOOP:0: B:22:0x0059->B:32:0x0077, LOOP_START, PHI: r0 r1 r3
      0x0059: PHI (r0v6 char) = (r0v5 char), (r0v11 char) binds: [B:12:0x0031, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
      0x0059: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:12:0x0031, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
      0x0059: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:12:0x0031, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    private final void p(int i, int i2, boolean z) {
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
                o(Double.parseDouble(this.a.substring(i, i2)), i, i4);
                return;
            }
            if (z) {
                int i7 = i2 - i;
                if (1 != i3) {
                    d = Double.POSITIVE_INFINITY;
                } else {
                    d = Double.NEGATIVE_INFINITY;
                }
                o(d, i, i7);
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
                        u(13, i, i4, i6);
                        return;
                    } else {
                        char cCharAt5 = this.a.charAt(i5);
                        i5++;
                        cCharAt = cCharAt5;
                    }
                }
                o(Double.parseDouble(this.a.substring(i, i2)), i, i4);
                return;
            }
            if (z && i5 == i2) {
                int i8 = i2 - i;
                if (1 != i3) {
                    d = Double.POSITIVE_INFINITY;
                } else {
                    d = Double.NEGATIVE_INFINITY;
                }
                o(d, i, i8);
                return;
            }
        }
        throw new NumberFormatException("Bad syntax for numeric value: ".concat(String.valueOf(this.a.substring(i, i2))));
    }

    private final boolean q(int i) {
        return i > 0 || ((x) this.b.get(0)).e == 1;
    }

    private final boolean r(int i) {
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

    /* JADX WARN: Code duplicated, block: B:135:0x0212  */
    /* JADX WARN: Code duplicated, block: B:137:0x021c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0220  */
    /* JADX WARN: Code duplicated, block: B:141:0x022a  */
    /* JADX WARN: Code duplicated, block: B:143:0x022e  */
    /* JADX WARN: Code duplicated, block: B:145:0x023a  */
    /* JADX WARN: Code duplicated, block: B:147:0x023e  */
    /* JADX WARN: Code duplicated, block: B:149:0x024a  */
    /* JADX WARN: Code duplicated, block: B:151:0x024e  */
    /* JADX WARN: Code duplicated, block: B:153:0x025a  */
    /* JADX WARN: Code duplicated, block: B:155:0x025e  */
    /* JADX WARN: Code duplicated, block: B:159:0x026a  */
    /* JADX WARN: Code duplicated, block: B:161:0x0270  */
    /* JADX WARN: Code duplicated, block: B:198:0x02f5 A[PHI: r14
      0x02f5: PHI (r14v9 int) = (r14v6 int), (r14v7 int), (r14v6 int) binds: [B:165:0x027b, B:197:0x02f4, B:160:0x026e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x0116 A[EDGE_INSN: B:71:0x0116->B:74:0x011b BREAK  A[LOOP:6: B:60:0x00f2->B:69:0x010a]] */
    /* JADX WARN: Multi-variable type inference failed */
    private final int s(int i, int i2, int i3, int i4) {
        int i5;
        char cCharAt;
        int i6;
        int i7;
        char cCharAt2;
        int i8;
        int iL;
        boolean z;
        int iK;
        int iS;
        char cCharAt3;
        char cCharAt4;
        int i9;
        char cCharAt5;
        int i10;
        char cCharAt6;
        int i11;
        char cCharAt7;
        char cCharAt8;
        char cCharAt9;
        int i12;
        int i13;
        int i14;
        int i15 = i3;
        int i16 = i4;
        if (i15 > 32767) {
            throw new IndexOutOfBoundsException();
        }
        int size = this.b.size();
        boolean z2 = true;
        u(1, i, i2, i15);
        int length = i + i2;
        while (true) {
            if (length >= this.a.length()) {
                int i17 = i15;
                int i18 = size;
                if (i17 > 0 && (i17 != 1 || i16 != 3 || ((x) this.b.get(0)).e == 1)) {
                    throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                }
                t(i18, 2, length, 0, i17);
                return length;
            }
            i5 = length + 1;
            cCharAt = this.a.charAt(length);
            if (cCharAt == '\'') {
                if (i5 != this.a.length()) {
                    char cCharAt10 = this.a.charAt(i5);
                    if (cCharAt10 != '\'') {
                        if (this.f != 2 && cCharAt10 != '{' && cCharAt10 != '}') {
                            if (i16 != 3) {
                                i14 = i16;
                            } else if (cCharAt10 != '|') {
                                i14 = 3;
                            }
                            if (!c.a(i14) || cCharAt10 != '#') {
                                u(4, i5, 0, 39);
                            }
                        }
                        u(3, length, z2 ? 1 : 0, 0);
                        while (true) {
                            int iIndexOf = this.a.indexOf(39, i5 + (z2 ? 1 : 0));
                            String str = this.a;
                            if (iIndexOf < 0) {
                                length = str.length();
                                u(4, length, 0, 39);
                                break;
                            }
                            i5 = iIndexOf + 1;
                            if (i5 >= str.length() || this.a.charAt(i5) != '\'') {
                                u(3, iIndexOf, z2 ? 1 : 0, 0);
                                length = i5;
                                break;
                            }
                            u(3, i5, z2 ? 1 : 0, 0);
                        }
                    } else {
                        length += 2;
                        u(3, i5, z2 ? 1 : 0, 0);
                    }
                } else {
                    u(4, i5, 0, 39);
                }
            } else if (c.a(i16) && cCharAt == '#') {
                u(5, length, z2 ? 1 : 0, 0);
            } else {
                if (cCharAt != '{') {
                    if (i15 > 0 && cCharAt == '}') {
                        cCharAt = '}';
                        i6 = 3;
                        break;
                    }
                    i6 = 3;
                    if (i16 == 3 && cCharAt == '|') {
                        i16 = 3;
                        break;
                    }
                } else {
                    int size2 = this.b.size();
                    u(6, length, z2 ? 1 : 0, 0);
                    int iL2 = l(length + 1);
                    if (iL2 == this.a.length()) {
                        throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                    }
                    int iK2 = k(iL2);
                    String str2 = this.a;
                    if (iL2 >= iK2) {
                        i7 = -2;
                        break;
                    }
                    int i19 = iL2 + 1;
                    char cCharAt11 = str2.charAt(iL2);
                    if (cCharAt11 == '0') {
                        if (i19 == iK2) {
                            i7 = 0;
                        } else {
                            i12 = 0;
                            i13 = z2 ? 1 : 0;
                        }
                    } else {
                        if (cCharAt11 < '1' || cCharAt11 > '9') {
                            i7 = -1;
                            break;
                        }
                        i12 = cCharAt11 - '0';
                        i13 = 0;
                    }
                    while (true) {
                        if (i19 >= iK2) {
                            if (i13 == 0) {
                                i7 = i12;
                                break;
                            }
                            i7 = -2;
                            break;
                        }
                        int i20 = i19 + 1;
                        char cCharAt12 = str2.charAt(i19);
                        if (cCharAt12 < '0' || cCharAt12 > '9') {
                            i7 = -1;
                            break;
                        }
                        i13 |= (i12 >= 214748364 ? (char) 0 : z2 ? 1 : 0) ^ (z2 ? 1 : 0);
                        i12 = (i12 * 10) + (cCharAt12 - '0');
                        i19 = i20;
                    }
                    if (i7 >= 0) {
                        int i21 = iK2 - iL2;
                        if (i21 > 65535 || i7 > 32767) {
                            throw new IndexOutOfBoundsException("Argument number too large: ".concat(n(iL2)));
                        }
                        u(8, iL2, i21, i7);
                    } else {
                        if (i7 != -1) {
                            throw new IllegalArgumentException("Bad argument syntax: ".concat(n(iL2)));
                        }
                        int i22 = iK2 - iL2;
                        if (i22 > 65535) {
                            throw new IndexOutOfBoundsException("Argument name too long: ".concat(n(iL2)));
                        }
                        this.d = z2;
                        u(9, iL2, i22, 0);
                    }
                    int iL3 = l(iK2);
                    if (iL3 == this.a.length()) {
                        throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                    }
                    char cCharAt13 = this.a.charAt(iL3);
                    if (cCharAt13 != '}') {
                        if (cCharAt13 != ',') {
                            throw new IllegalArgumentException("Bad argument syntax: ".concat(n(iL2)));
                        }
                        int iL4 = l(iL3 + 1);
                        int i23 = iL4;
                        while (i23 < this.a.length() && a.O(this.a.charAt(i23))) {
                            i23++;
                        }
                        int i24 = i23 - iL4;
                        int iL5 = l(i23);
                        if (iL5 == this.a.length()) {
                            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                        }
                        if (i24 != 0) {
                            char cCharAt14 = this.a.charAt(iL5);
                            if (cCharAt14 != ',') {
                                if (cCharAt14 == '}') {
                                    cCharAt14 = '}';
                                }
                            }
                            if (i24 > 65535) {
                                throw new IndexOutOfBoundsException("Argument type name too long: ".concat(n(iL2)));
                            }
                            if (i24 == 6) {
                                int i25 = iL4 + 1;
                                char cCharAt15 = this.a.charAt(iL4);
                                if (cCharAt15 == 'c' || cCharAt15 == 'C') {
                                    int i26 = iL4 + 2;
                                    char cCharAt16 = this.a.charAt(i25);
                                    if (cCharAt16 == 'h' || cCharAt16 == 'H') {
                                        int i27 = iL4 + 3;
                                        char cCharAt17 = this.a.charAt(i26);
                                        if (cCharAt17 == 'o' || cCharAt17 == 'O') {
                                            int i28 = iL4 + 4;
                                            char cCharAt18 = this.a.charAt(i27);
                                            if (cCharAt18 == 'i' || cCharAt18 == 'I') {
                                                int i29 = iL4 + 5;
                                                char cCharAt19 = this.a.charAt(i28);
                                                if ((cCharAt19 == 'c' || cCharAt19 == 'C') && ((cCharAt3 = this.a.charAt(i29)) == 'e' || cCharAt3 == 'E')) {
                                                    i8 = 3;
                                                } else {
                                                    cCharAt4 = this.a.charAt(iL4);
                                                    if (cCharAt4 != 'p' || cCharAt4 == 'P') {
                                                        i9 = iL4 + 2;
                                                        cCharAt5 = this.a.charAt(i25);
                                                        if (cCharAt5 != 'l' || cCharAt5 == 'L') {
                                                            i10 = iL4 + 3;
                                                            cCharAt6 = this.a.charAt(i9);
                                                            if (cCharAt6 != 'u' || cCharAt6 == 'U') {
                                                                i11 = iL4 + 4;
                                                                cCharAt7 = this.a.charAt(i10);
                                                                if (cCharAt7 != 'r' || cCharAt7 == 'R') {
                                                                    int i30 = iL4 + 5;
                                                                    cCharAt8 = this.a.charAt(i11);
                                                                    if ((cCharAt8 == 'a' && cCharAt8 != 'A') || ((cCharAt9 = this.a.charAt(i30)) != 'l' && cCharAt9 != 'L')) {
                                                                        if (r(iL4)) {
                                                                            i8 = 5;
                                                                        } else {
                                                                            i8 = 2;
                                                                        }
                                                                    }
                                                                } else if (r(iL4)) {
                                                                    i8 = 5;
                                                                } else {
                                                                    i8 = 2;
                                                                }
                                                            } else if (r(iL4)) {
                                                                i8 = 5;
                                                            } else {
                                                                i8 = 2;
                                                            }
                                                        } else if (r(iL4)) {
                                                            i8 = 5;
                                                        } else {
                                                            i8 = 2;
                                                        }
                                                    } else if (r(iL4)) {
                                                        i8 = 5;
                                                    } else {
                                                        i8 = 2;
                                                    }
                                                }
                                            } else {
                                                cCharAt4 = this.a.charAt(iL4);
                                                if (cCharAt4 != 'p') {
                                                    i9 = iL4 + 2;
                                                    cCharAt5 = this.a.charAt(i25);
                                                    if (cCharAt5 != 'l') {
                                                        i10 = iL4 + 3;
                                                        cCharAt6 = this.a.charAt(i9);
                                                        if (cCharAt6 != 'u') {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i31 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                i8 = cCharAt8 == 'a' ? 4 : 4;
                                                            } else {
                                                                int i32 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i33 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i34 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        i10 = iL4 + 3;
                                                        cCharAt6 = this.a.charAt(i9);
                                                        if (cCharAt6 != 'u') {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i35 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i36 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i37 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i38 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i9 = iL4 + 2;
                                                    cCharAt5 = this.a.charAt(i25);
                                                    if (cCharAt5 != 'l') {
                                                        i10 = iL4 + 3;
                                                        cCharAt6 = this.a.charAt(i9);
                                                        if (cCharAt6 != 'u') {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i39 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i310 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i311 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i312 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        i10 = iL4 + 3;
                                                        cCharAt6 = this.a.charAt(i9);
                                                        if (cCharAt6 != 'u') {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i313 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i314 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        } else {
                                                            i11 = iL4 + 4;
                                                            cCharAt7 = this.a.charAt(i10);
                                                            if (cCharAt7 != 'r') {
                                                                int i315 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            } else {
                                                                int i316 = iL4 + 5;
                                                                cCharAt8 = this.a.charAt(i11);
                                                                if (cCharAt8 == 'a') {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            cCharAt4 = this.a.charAt(iL4);
                                            if (cCharAt4 != 'p') {
                                                i9 = iL4 + 2;
                                                cCharAt5 = this.a.charAt(i25);
                                                if (cCharAt5 != 'l') {
                                                    i10 = iL4 + 3;
                                                    cCharAt6 = this.a.charAt(i9);
                                                    if (cCharAt6 != 'u') {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i317 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i318 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i319 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3110 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i10 = iL4 + 3;
                                                    cCharAt6 = this.a.charAt(i9);
                                                    if (cCharAt6 != 'u') {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i3111 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3112 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i3113 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3114 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                i9 = iL4 + 2;
                                                cCharAt5 = this.a.charAt(i25);
                                                if (cCharAt5 != 'l') {
                                                    i10 = iL4 + 3;
                                                    cCharAt6 = this.a.charAt(i9);
                                                    if (cCharAt6 != 'u') {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i3115 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3116 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i3117 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i3118 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i10 = iL4 + 3;
                                                    cCharAt6 = this.a.charAt(i9);
                                                    if (cCharAt6 != 'u') {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i3119 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i31110 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    } else {
                                                        i11 = iL4 + 4;
                                                        cCharAt7 = this.a.charAt(i10);
                                                        if (cCharAt7 != 'r') {
                                                            int i31111 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        } else {
                                                            int i31112 = iL4 + 5;
                                                            cCharAt8 = this.a.charAt(i11);
                                                            if (cCharAt8 == 'a') {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        cCharAt4 = this.a.charAt(iL4);
                                        if (cCharAt4 != 'p') {
                                            i9 = iL4 + 2;
                                            cCharAt5 = this.a.charAt(i25);
                                            if (cCharAt5 != 'l') {
                                                i10 = iL4 + 3;
                                                cCharAt6 = this.a.charAt(i9);
                                                if (cCharAt6 != 'u') {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i31113 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i31114 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i31115 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i31116 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            } else {
                                                i10 = iL4 + 3;
                                                cCharAt6 = this.a.charAt(i9);
                                                if (cCharAt6 != 'u') {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i31117 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i31118 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i31119 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311110 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            i9 = iL4 + 2;
                                            cCharAt5 = this.a.charAt(i25);
                                            if (cCharAt5 != 'l') {
                                                i10 = iL4 + 3;
                                                cCharAt6 = this.a.charAt(i9);
                                                if (cCharAt6 != 'u') {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i311111 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311112 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i311113 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311114 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            } else {
                                                i10 = iL4 + 3;
                                                cCharAt6 = this.a.charAt(i9);
                                                if (cCharAt6 != 'u') {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i311115 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311116 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                } else {
                                                    i11 = iL4 + 4;
                                                    cCharAt7 = this.a.charAt(i10);
                                                    if (cCharAt7 != 'r') {
                                                        int i311117 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    } else {
                                                        int i311118 = iL4 + 5;
                                                        cCharAt8 = this.a.charAt(i11);
                                                        if (cCharAt8 == 'a') {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    cCharAt4 = this.a.charAt(iL4);
                                    if (cCharAt4 != 'p') {
                                        i9 = iL4 + 2;
                                        cCharAt5 = this.a.charAt(i25);
                                        if (cCharAt5 != 'l') {
                                            i10 = iL4 + 3;
                                            cCharAt6 = this.a.charAt(i9);
                                            if (cCharAt6 != 'u') {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i311119 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111110 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i3111111 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111112 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        } else {
                                            i10 = iL4 + 3;
                                            cCharAt6 = this.a.charAt(i9);
                                            if (cCharAt6 != 'u') {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i3111113 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111114 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i3111115 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111116 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        i9 = iL4 + 2;
                                        cCharAt5 = this.a.charAt(i25);
                                        if (cCharAt5 != 'l') {
                                            i10 = iL4 + 3;
                                            cCharAt6 = this.a.charAt(i9);
                                            if (cCharAt6 != 'u') {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i3111117 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i3111118 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i3111119 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111110 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        } else {
                                            i10 = iL4 + 3;
                                            cCharAt6 = this.a.charAt(i9);
                                            if (cCharAt6 != 'u') {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i31111111 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111112 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            } else {
                                                i11 = iL4 + 4;
                                                cCharAt7 = this.a.charAt(i10);
                                                if (cCharAt7 != 'r') {
                                                    int i31111113 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                } else {
                                                    int i31111114 = iL4 + 5;
                                                    cCharAt8 = this.a.charAt(i11);
                                                    if (cCharAt8 == 'a') {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (i24 != 13) {
                                i8 = 2;
                            } else {
                                if (r(iL4)) {
                                    char cCharAt20 = this.a.charAt(iL4 + 6);
                                    if (cCharAt20 == 'o' || cCharAt20 == 'O') {
                                        int i40 = iL4 + 8;
                                        char cCharAt21 = this.a.charAt(iL4 + 7);
                                        if (cCharAt21 == 'r' || cCharAt21 == 'R') {
                                            int i41 = iL4 + 9;
                                            char cCharAt22 = this.a.charAt(i40);
                                            if (cCharAt22 == 'd' || cCharAt22 == 'D') {
                                                int i42 = iL4 + 10;
                                                char cCharAt23 = this.a.charAt(i41);
                                                if (cCharAt23 == 'i' || cCharAt23 == 'I') {
                                                    int i43 = iL4 + 11;
                                                    char cCharAt24 = this.a.charAt(i42);
                                                    if (cCharAt24 == 'n' || cCharAt24 == 'N') {
                                                        int i44 = iL4 + 12;
                                                        char cCharAt25 = this.a.charAt(i43);
                                                        if ((cCharAt25 == 'a' || cCharAt25 == 'A') && ((cCharAt2 = this.a.charAt(i44)) == 'l' || cCharAt2 == 'L')) {
                                                            i24 = 13;
                                                            i8 = 6;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i24 = 13;
                                i8 = 2;
                            }
                            ((x) this.b.get(size2)).c = (short) ((i8 == true ? 1 : 0) - 1);
                            if (i8 == 2) {
                                u(10, iL4, i24, 0);
                            }
                            if (cCharAt14 != '}') {
                                int i45 = iL5 + 1;
                                if (i8 == 2) {
                                    iL = i45;
                                    int i46 = 0;
                                    while (true) {
                                        if (iL >= this.a.length()) {
                                            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                                        }
                                        int i47 = iL + 1;
                                        char cCharAt26 = this.a.charAt(iL);
                                        if (cCharAt26 == '\'') {
                                            int iIndexOf2 = this.a.indexOf(39, i47);
                                            if (iIndexOf2 < 0) {
                                                throw new IllegalArgumentException("Quoted literal argument style text reaches to the end of the message: ".concat(n(i45)));
                                            }
                                            iL = iIndexOf2 + 1;
                                        } else {
                                            if (cCharAt26 == '{') {
                                                i46++;
                                            } else if (cCharAt26 == '}') {
                                                if (i46 <= 0) {
                                                    int i48 = iL - i45;
                                                    if (i48 > 65535) {
                                                        throw new IndexOutOfBoundsException("Argument style text too long: ".concat(n(i45)));
                                                    }
                                                    u(11, i45, i48, 0);
                                                    break;
                                                }
                                                i46--;
                                            }
                                            iL = i47;
                                        }
                                    }
                                } else if (i8 == 3) {
                                    int iL6 = l(i45);
                                    if (iL6 == this.a.length() || this.a.charAt(iL6) == '}') {
                                        throw new IllegalArgumentException("Missing choice argument pattern in ".concat(m()));
                                    }
                                    while (true) {
                                        int iJ = j(iL6);
                                        int i49 = iJ - iL6;
                                        if (i49 == 0) {
                                            throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(n(i45)));
                                        }
                                        if (i49 > 65535) {
                                            throw new IndexOutOfBoundsException("Choice number too long: ".concat(n(iL6)));
                                        }
                                        p(iL6, iJ, true);
                                        int iL7 = l(iJ);
                                        if (iL7 == this.a.length()) {
                                            throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(n(i45)));
                                        }
                                        char cCharAt27 = this.a.charAt(iL7);
                                        if (cCharAt27 != '#' && cCharAt27 != '<' && cCharAt27 != 8804) {
                                            throw new IllegalArgumentException("Expected choice separator (#<≤) instead of '" + cCharAt27 + "' in choice pattern " + n(i45));
                                        }
                                        u(12, iL7, 1, 0);
                                        iS = s(iL7 + 1, 0, i15 + 1, 3);
                                        if (iS == this.a.length()) {
                                            break;
                                        }
                                        if (this.a.charAt(iS) == '}') {
                                            if (q(i15)) {
                                                break;
                                            }
                                            throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(n(i45)));
                                        }
                                        iL6 = l(iS + 1);
                                    }
                                } else {
                                    int iJ2 = i45;
                                    boolean z3 = false;
                                    boolean z4 = true;
                                    while (true) {
                                        iL = l(iJ2);
                                        z = iL == this.a.length();
                                        if (z || this.a.charAt(iL) == '}') {
                                            break;
                                        }
                                        if (c.a(i8 == true ? 1 : 0) && this.a.charAt(iL) == '=') {
                                            int i50 = iL + 1;
                                            iK = j(i50);
                                            int i51 = iK - iL;
                                            if (i51 == 1) {
                                                throw new IllegalArgumentException("Bad " + a.u(i8 == true ? 1 : 0).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + n(i45));
                                            }
                                            if (i51 > 65535) {
                                                throw new IndexOutOfBoundsException("Argument selector too long: ".concat(n(iL)));
                                            }
                                            u(12, iL, i51, 0);
                                            p(i50, iK, false);
                                        } else {
                                            iK = k(iL);
                                            int i52 = iK - iL;
                                            if (i52 == 0) {
                                                throw new IllegalArgumentException("Bad " + a.u(i8 == true ? 1 : 0).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + n(i45));
                                            }
                                            if (c.a(i8 == true ? 1 : 0) && i52 == 6) {
                                                if (iK >= this.a.length() || !this.a.regionMatches(iL, "offset:", 0, 7)) {
                                                    i52 = 6;
                                                } else {
                                                    if (!z4) {
                                                        throw new IllegalArgumentException("Plural argument 'offset:' (if present) must precede key-message pairs: ".concat(n(i45)));
                                                    }
                                                    int iL8 = l(iK + 1);
                                                    iJ2 = j(iL8);
                                                    if (iJ2 == iL8) {
                                                        throw new IllegalArgumentException("Missing value for plural 'offset:' ".concat(n(i45)));
                                                    }
                                                    if (iJ2 - iL8 > 65535) {
                                                        throw new IndexOutOfBoundsException("Plural offset value too long: ".concat(n(iL8)));
                                                    }
                                                    p(iL8, iJ2, false);
                                                }
                                                z4 = false;
                                            }
                                            if (i52 > 65535) {
                                                throw new IndexOutOfBoundsException("Argument selector too long: ".concat(n(iL)));
                                            }
                                            u(12, iL, i52, 0);
                                            if (this.a.regionMatches(iL, "other", 0, i52)) {
                                                z3 = true;
                                            }
                                        }
                                        int iL9 = l(iK);
                                        if (iL9 == this.a.length() || this.a.charAt(iL9) != '{') {
                                            throw new IllegalArgumentException("No message fragment after " + a.u(i8 == true ? 1 : 0).toLowerCase(Locale.ENGLISH) + " selector: " + n(iL));
                                        }
                                        iJ2 = s(iL9, 1, i15 + 1, i8 == true ? 1 : 0);
                                        z4 = false;
                                    }
                                    if (z == q(i15)) {
                                        throw new IllegalArgumentException("Bad " + a.u(i8 == true ? 1 : 0).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + n(i45));
                                    }
                                    if (!z3) {
                                        throw new IllegalArgumentException("Missing 'other' keyword in " + a.u(i8 == true ? 1 : 0).toLowerCase(Locale.ENGLISH) + " pattern in " + m());
                                    }
                                }
                                iS = iL;
                            } else {
                                if (i8 != 2) {
                                    throw new IllegalArgumentException("No style field for complex argument: ".concat(n(iL2)));
                                }
                                iS = iL5;
                            }
                        }
                        throw new IllegalArgumentException("Bad argument syntax: ".concat(n(iL2)));
                    }
                    i8 = z2 ? 1 : 0;
                    iS = iL3;
                    t(size2, 7, iS, 1, i8 - 1);
                    length = iS + 1;
                }
                z2 = true;
            }
            size = size;
            i15 = i15;
            length = i5;
            z2 = true;
        }
        t(size, 2, length, (i16 == i6 && cCharAt == '}') ? 0 : 1, i15);
        return i16 != i6 ? i5 : length;
    }

    private final void t(int i, int i2, int i3, int i4, int i5) {
        ((x) this.b.get(i)).d = this.b.size();
        u(i2, i3, i4, i5);
    }

    private final void u(int i, int i2, int i3, int i4) {
        this.b.add(new x(i, i2, i3, i4));
    }

    public final double a(x xVar) {
        int i = xVar.e;
        if (i == 13) {
            return xVar.c;
        }
        if (i == 14) {
            return ((Double) this.c.get(xVar.c)).doubleValue();
        }
        return -1.23456789E8d;
    }

    public final int b() {
        return this.b.size();
    }

    public final int c(int i) {
        int i2 = ((x) this.b.get(i)).d;
        return i2 >= i ? i2 : i;
    }

    public final Object clone() {
        return e();
    }

    public final x d(int i) {
        return (x) this.b.get(i);
    }

    public final y e() {
        try {
            y yVar = (y) super.clone();
            yVar.b = (ArrayList) this.b.clone();
            ArrayList arrayList = this.c;
            if (arrayList != null) {
                yVar.c = (ArrayList) arrayList.clone();
            }
            yVar.g = false;
            return yVar;
        } catch (CloneNotSupportedException e2) {
            throw new z(e2);
        }
    }

    public final boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            y yVar = (y) obj;
            int i = this.f;
            int i2 = yVar.f;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && ((str = this.a) != null ? str.equals(yVar.a) : yVar.a == null) && this.b.equals(yVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final String f(x xVar) {
        int i = xVar.a;
        return this.a.substring(i, xVar.b + i);
    }

    public final boolean g(x xVar, String str) {
        return this.a.regionMatches(xVar.a, str, 0, xVar.b);
    }

    public final int h(int i) {
        return ((x) this.b.get(i)).e;
    }

    public final int hashCode() {
        int i = this.f;
        a.aw(i);
        String str = this.a;
        return (((i * 37) + (str != null ? str.hashCode() : 0)) * 37) + this.b.hashCode();
    }

    public final void i(String str) {
        this.a = str;
        this.d = false;
        this.b.clear();
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            arrayList.clear();
        }
        s(0, 0, 0, 1);
    }

    public final String toString() {
        return this.a;
    }

    public y() {
    }
}
