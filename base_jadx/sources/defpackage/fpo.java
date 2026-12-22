package defpackage;

import java.text.BreakIterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpo {
    public final int a;
    public final int b;
    public final Object c;
    public final CharSequence d;

    public fpo(CharSequence charSequence, int i, Locale locale) {
        this.d = charSequence;
        if (charSequence.length() < 0) {
            dos.b("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            dos.b("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.c = wordInstance;
        this.a = 0;
        this.b = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new dkx(charSequence, i));
    }

    public static fpo a(esz eszVar) throws epj {
        int iM;
        int iM2;
        int i;
        int i2;
        int i3;
        int i4 = 1;
        try {
            if (eszVar.h() != 0) {
                throw new epj("Unsupported VVC version", null, true, 1);
            }
            int iM3 = eszVar.m();
            int i5 = ((iM3 >> 1) & 3) + 1;
            String str = "L";
            if ((iM3 & 1) != 0) {
                eszVar.O(1);
                int iM4 = eszVar.m() >> 4;
                iM = eszVar.m() >> 5;
                int iM5 = eszVar.m() & 63;
                int iM6 = eszVar.m();
                i = iM6 >> 1;
                str = (iM6 & 1) != 0 ? "H" : "L";
                iM2 = eszVar.m();
                eszVar.O(iM5);
                int i6 = iM4 & 7;
                if (i6 > 1) {
                    int iM7 = eszVar.m();
                    for (int i7 = 0; i7 < i6 - 1; i7++) {
                        if (((iM7 >> (7 - i7)) & 1) != 0) {
                            eszVar.O(1);
                        }
                    }
                }
                eszVar.O(eszVar.m() << 2);
                eszVar.O(6);
            } else {
                iM = 0;
                iM2 = 0;
                i = 0;
            }
            int iM8 = eszVar.m();
            int i8 = eszVar.c;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 12;
                i3 = 13;
                if (i9 >= iM8) {
                    break;
                }
                int iM9 = eszVar.m() & 31;
                int iR = (iM9 == 13 || iM9 == 12) ? 1 : eszVar.r();
                for (int i11 = 0; i11 < iR; i11++) {
                    int iR2 = eszVar.r();
                    i10 += iR2 + 4;
                    eszVar.O(iR2);
                }
                i9++;
            }
            eszVar.N(i8);
            byte[] bArr = new byte[i10];
            int i12 = 0;
            int i13 = 0;
            while (i12 < iM8) {
                int iM10 = eszVar.m() & 31;
                int iR3 = (iM10 == i3 || iM10 == i2) ? i4 : eszVar.r();
                for (int i14 = 0; i14 < iR3; i14++) {
                    int iR4 = eszVar.r();
                    System.arraycopy(eud.a, 0, bArr, i13, 4);
                    int i15 = i13 + 4;
                    eszVar.I(bArr, i15, iR4);
                    i13 = i15 + iR4;
                }
                i12++;
                i4 = 1;
                i2 = 12;
                i3 = 13;
            }
            return new fpo(yuu.l(bArr), i5, String.format(Locale.US, "vvc1.%d.%s%d", Integer.valueOf(i), str, Integer.valueOf(iM2)), iM + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new epj("Error parsing VVC configuration", e, true, 1);
        }
    }

    private final void j(int i) {
        if (i >= this.b || this.a > i) {
            return;
        }
        eis eisVar = eis.b;
    }

    private final void k(int i) {
        if (i <= this.a || i >= this.b) {
            return;
        }
        eis eisVar = eis.b;
    }

    public final int b(int i) {
        d(i);
        int iFollowing = ((BreakIterator) this.c).following(i);
        if (iFollowing != -1) {
            k(iFollowing);
        }
        return iFollowing;
    }

    public final int c(int i) {
        d(i);
        int iPreceding = ((BreakIterator) this.c).preceding(i);
        if (iPreceding != -1) {
            k(iPreceding);
        }
        return iPreceding;
    }

    public final void d(int i) {
        int i2 = this.b;
        if (i > i2 || this.a > i) {
            dos.b("Invalid offset: " + i + ". Valid range is [" + this.a + " , " + i2 + ']');
        }
    }

    public final boolean e(int i) {
        if (i <= this.b && this.a + 1 <= i) {
            if (Character.isLetterOrDigit(Character.codePointBefore(this.d, i))) {
                return true;
            }
            j(i - 1);
        }
        return false;
    }

    public final boolean f(int i) {
        if (i > this.b || this.a + 1 > i) {
            return false;
        }
        return abfy.r(Character.codePointBefore(this.d, i));
    }

    public final boolean g(int i) {
        d(i);
        if (!((BreakIterator) this.c).isBoundary(i)) {
            return false;
        }
        k(i);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    public final boolean h(int i) {
        int i2;
        int i3;
        int i4 = this.b;
        if (i < i4 && (i2 = this.a) <= i) {
            if (i < i4 && i2 <= i) {
                CharSequence charSequence = this.d;
                if (!Character.isLowSurrogate(charSequence.charAt(i)) || i <= i2) {
                    i3 = i;
                } else {
                    i3 = i - 1;
                    if (!Character.isHighSurrogate(charSequence.charAt(i3))) {
                        i3 = i;
                    }
                }
                if (Character.isLetterOrDigit(Character.codePointAt(charSequence, i3))) {
                    return true;
                }
            }
            j(i);
        }
        return false;
    }

    public final boolean i(int i) {
        if (i >= this.b || this.a > i) {
            return false;
        }
        return abfy.r(Character.codePointAt(this.d, i));
    }

    private fpo(List list, int i, String str, int i2) {
        this.c = list;
        this.a = i;
        this.d = str;
        this.b = i2;
    }
}
