package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achu {
    public acpv a;
    public boolean b;
    private acpv c;
    private ArrayList d;
    private short[] e;
    private final int f;
    private boolean g;
    private admd h;

    public achu(acpv acpvVar, ArrayList arrayList, int i) {
        acpv acpvVar2 = new acpv(0, 1114111);
        this.a = acpvVar2;
        this.d = arrayList;
        this.g = i == 127;
        acpvVar2.A(acpvVar);
        int i2 = i & 1;
        if (i2 != 0) {
            this.c = this.a;
        }
        this.h = new admd((byte[]) null);
        int size = this.d.size();
        this.b = false;
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            String str = (String) this.d.get(i3);
            int length = str.length();
            if (length == 0) {
                this.d.remove(i3);
                size--;
            } else {
                if (this.a.q(str, 0, 2) < length) {
                    this.b = true;
                }
                i4 = length > i4 ? length : i4;
                i3++;
            }
        }
        this.f = i4;
        if (this.b || (i & 64) != 0) {
            if (this.g) {
                this.a.y();
            }
            boolean z = this.g;
            this.e = new short[z ? size << 1 : size];
            int i5 = true != z ? 0 : size;
            for (int i6 = 0; i6 < size; i6++) {
                String str2 = (String) this.d.get(i6);
                int length2 = str2.length();
                int iQ = this.a.q(str2, 0, 2);
                if (iQ < length2) {
                    if ((i & 2) != 0) {
                        int i7 = i & 16;
                        if ((i & 32) != 0) {
                            this.e[i6] = c(iQ);
                        }
                        if (i7 != 0) {
                            this.e[i5 + i6] = c(length2 - this.a.r(str2, length2, 2));
                        }
                    } else {
                        short[] sArr = this.e;
                        sArr[i5 + i6] = 0;
                        sArr[i6] = 0;
                    }
                    if (i2 != 0) {
                        int i8 = i & 16;
                        if ((i & 32) != 0) {
                            g(str2.codePointAt(0));
                        }
                        if (i8 != 0) {
                            g(str2.codePointBefore(length2));
                        }
                    }
                } else {
                    boolean z2 = this.g;
                    short[] sArr2 = this.e;
                    if (z2) {
                        sArr2[i5 + i6] = 255;
                        sArr2[i6] = 255;
                    } else {
                        sArr2[i6] = 255;
                    }
                }
            }
            if (this.g) {
                this.c.y();
            }
        }
    }

    static int a(acpv acpvVar, CharSequence charSequence, int i, int i2) {
        char cCharAt = charSequence.charAt(i);
        if (cCharAt >= 55296 && cCharAt <= 56319 && i2 >= 2) {
            char cCharAt2 = charSequence.charAt(i + 1);
            if (abfx.f(cCharAt2)) {
                return acpvVar.l(Character.toCodePoint(cCharAt, cCharAt2)) ? 2 : -2;
            }
        }
        return !acpvVar.l(cCharAt) ? -1 : 1;
    }

    static int b(acpv acpvVar, CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i - 1);
        if (cCharAt >= 56320 && cCharAt <= 57343 && i >= 2) {
            char cCharAt2 = charSequence.charAt(i - 2);
            if (abfx.e(cCharAt2)) {
                return !acpvVar.l(Character.toCodePoint(cCharAt2, cCharAt)) ? -2 : 2;
            }
        }
        return acpvVar.l(cCharAt) ? 1 : -1;
    }

    static short c(int i) {
        if (i < 254) {
            return (short) i;
        }
        return (short) 254;
    }

    static boolean d(CharSequence charSequence, int i, int i2, String str, int i3) {
        int i4 = i + i3;
        int i5 = i4;
        while (i3 > 0) {
            i3--;
            i5--;
            if (charSequence.charAt(i5) != str.charAt(i3)) {
                return false;
            }
        }
        if (i > 0 && Character.isHighSurrogate(charSequence.charAt(i - 1)) && Character.isLowSurrogate(charSequence.charAt(i))) {
            return false;
        }
        return (i4 < i2 && Character.isHighSurrogate(charSequence.charAt(i4 + (-1))) && Character.isLowSurrogate(charSequence.charAt(i4))) ? false : true;
    }

    private final void g(int i) {
        if (achv.f(this.c, null) || achv.f(this.c, this.a)) {
            if (this.a.l(i)) {
                return;
            } else {
                this.c = new acpv(this.a);
            }
        }
        this.c.D(i);
    }

    private final synchronized int h(CharSequence charSequence, int i, int i2) {
        int iK;
        this.h.g(this.f);
        int length = charSequence.length();
        int i3 = length - i2;
        int size = this.d.size();
        int i4 = i2 - i;
        while (true) {
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                short s = this.e[i6];
                if (s != 255) {
                    String str = (String) this.d.get(i6);
                    int length2 = str.length();
                    int iOffsetByCodePoints = s;
                    if (s >= 254) {
                        iOffsetByCodePoints = str.offsetByCodePoints(length2, -1);
                    }
                    if (iOffsetByCodePoints > i4) {
                        iOffsetByCodePoints = i4;
                    }
                    int i7 = length2 - iOffsetByCodePoints;
                    int i8 = iOffsetByCodePoints;
                    while (i7 <= i3) {
                        if (!this.h.i(i7) && d(charSequence, i2 - i8, length, str, length2)) {
                            if (i7 == i3) {
                                return length;
                            }
                            this.h.f(i7);
                        }
                        if (i8 == 0) {
                            break;
                        }
                        i7++;
                        i8--;
                    }
                }
            }
            if (i4 == 0 && i2 != 0) {
                boolean zJ = this.h.j();
                acpv acpvVar = this.a;
                if (zJ) {
                    int iQ = acpvVar.q(charSequence, i2, 2);
                    i5 = iQ - i2;
                    if (i5 == i3 || i5 == 0) {
                        return iQ;
                    }
                    i2 += i5;
                    i3 -= i5;
                } else {
                    iK = a(acpvVar, charSequence, i2, i3);
                    if (iK > 0) {
                        if (iK == i3) {
                            return length;
                        }
                        i2 += iK;
                        this.h.h(iK);
                    }
                    i3 -= iK;
                }
                i4 = i5;
            } else if (this.h.j()) {
                return i2;
            }
            iK = this.h.k();
            i2 += iK;
            i3 -= iK;
            i4 = i5;
        }
    }

    public final int e(CharSequence charSequence, int i, int i2) {
        int i3;
        int iA;
        String str;
        int length;
        if (i2 != 1) {
            int iQ = this.a.q(charSequence, i, 2);
            return iQ != charSequence.length() ? h(charSequence, i, iQ) : iQ;
        }
        int length2 = charSequence.length();
        int size = this.d.size();
        do {
            int iQ2 = this.c.q(charSequence, i, 1);
            if (iQ2 == length2) {
                return length2;
            }
            i3 = length2 - iQ2;
            iA = a(this.a, charSequence, iQ2, i3);
            if (iA <= 0) {
                for (int i4 = 0; i4 < size; i4++) {
                    if (this.e[i4] == 255 || (length = (str = (String) this.d.get(i4)).length()) > i3 || !d(charSequence, iQ2, length2, str, length)) {
                    }
                }
                i = iQ2 - iA;
            }
            return iQ2;
        } while (i3 + iA != 0);
        return length2;
    }

    public final synchronized int f(CharSequence charSequence, int i, int i2) {
        int iK;
        String str;
        int length;
        short s = 255;
        int i3 = 0;
        try {
            if (i2 == 1) {
                int size = this.d.size();
                int i4 = i;
                loop0: do {
                    int iR = this.c.r(charSequence, i4, 1);
                    if (iR != 0) {
                        int iB = b(this.a, charSequence, iR);
                        if (iB <= 0) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size) {
                                    i4 = iR + iB;
                                } else if (this.e[i5] == 255 || (length = (str = (String) this.d.get(i5)).length()) > iR || !d(charSequence, iR - length, i, str, length)) {
                                    i5++;
                                }
                            }
                        }
                        i3 = iR;
                        break;
                    }
                    break;
                } while (i4 != 0);
                return i3;
            }
            int iR2 = this.a.r(charSequence, i, 2);
            if (iR2 == 0) {
                return 0;
            }
            int i6 = i - iR2;
            this.h.g(this.f);
            int size2 = this.d.size();
            int i7 = this.g ? size2 : 0;
            while (true) {
                int i8 = 0;
                while (i8 < size2) {
                    short s2 = this.e[i7 + i8];
                    if (s2 != s) {
                        String str2 = (String) this.d.get(i8);
                        int length2 = str2.length();
                        int iOffsetByCodePoints = s2;
                        if (s2 >= 254) {
                            iOffsetByCodePoints = length2 - str2.offsetByCodePoints(0, 1);
                        }
                        if (iOffsetByCodePoints > i6) {
                            iOffsetByCodePoints = i6;
                        }
                        int i9 = length2 - iOffsetByCodePoints;
                        int i10 = iOffsetByCodePoints;
                        while (i9 <= iR2) {
                            if (!this.h.i(i9) && d(charSequence, iR2 - i9, i, str2, length2)) {
                                if (i9 == iR2) {
                                    return 0;
                                }
                                this.h.f(i9);
                            }
                            if (i10 == 0) {
                                break;
                            }
                            i9++;
                            i10--;
                        }
                    }
                    i8++;
                    s = 255;
                }
                if (i6 == 0 && iR2 != i) {
                    boolean zJ = this.h.j();
                    acpv acpvVar = this.a;
                    if (zJ) {
                        int iR3 = acpvVar.r(charSequence, iR2, 2);
                        i6 = iR2 - iR3;
                        if (iR3 == 0 || i6 == 0) {
                            return iR3;
                        }
                        iR2 = iR3;
                    } else {
                        iK = b(acpvVar, charSequence, iR2);
                        if (iK > 0) {
                            if (iK == iR2) {
                                return 0;
                            }
                            this.h.h(iK);
                        }
                        iR2 -= iK;
                        i6 = 0;
                    }
                    s = 255;
                } else if (this.h.j()) {
                    return iR2;
                }
                iK = this.h.k();
                iR2 -= iK;
                i6 = 0;
                s = 255;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
