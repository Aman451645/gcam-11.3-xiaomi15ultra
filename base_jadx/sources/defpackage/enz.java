package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class enz {
    public static final enz a = new enz(1, 2, 3, null, -1, -1);
    public static final enz b = new enz(1, 1, 2, null, -1, -1);
    public final int c;
    public final int d;
    public final int e;
    public final byte[] f;
    public final int g;
    public final int h;
    private int i;

    static {
        String str = eto.a;
    }

    public enz(int i, int i2, int i3, byte[] bArr, int i4, int i5) {
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = bArr;
        this.g = i4;
        this.h = i5;
    }

    public static int a(int i) {
        if (i != 2) {
            return i != 6 ? 1 : 9;
        }
        return 5;
    }

    public static int b(int i) {
        if (i != 2) {
            return i != 6 ? 1 : 9;
        }
        return 6;
    }

    public static int c(int i) {
        if (i == 1) {
            return 8;
        }
        if (i == 2) {
            return 13;
        }
        if (i == 6) {
            return 16;
        }
        if (i != 7) {
            return i == 10 ? 4 : 1;
        }
        return 18;
    }

    public static int d(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int e(int i) {
        if (i != 1) {
            if (i == 4) {
                return 10;
            }
            if (i == 13) {
                return 2;
            }
            if (i == 16) {
                return 6;
            }
            if (i == 18) {
                return 7;
            }
            if (i != 6 && i != 7) {
                return -1;
            }
        }
        return 3;
    }

    public static String f(int i) {
        if (i == -1) {
            return "Unset color range";
        }
        if (i != 1) {
            return i != 2 ? a.bX(i, "Undefined color range ") : "Limited range";
        }
        return "Full range";
    }

    public static String g(int i) {
        if (i == -1) {
            return "Unset color space";
        }
        if (i == 6) {
            return "BT2020";
        }
        if (i != 1) {
            return i != 2 ? a.bX(i, "Undefined color space ") : "BT601";
        }
        return "BT709";
    }

    public static String h(int i) {
        if (i == -1) {
            return "Unset color transfer";
        }
        if (i == 10) {
            return "Gamma 2.2";
        }
        if (i == 1) {
            return "Linear";
        }
        if (i == 2) {
            return "sRGB";
        }
        if (i == 3) {
            return "SDR SMPTE 170M";
        }
        if (i != 6) {
            return i != 7 ? a.bX(i, "Undefined color transfer ") : "HLG";
        }
        return "ST2084 PQ";
    }

    public static boolean k(enz enzVar) {
        int i;
        int i2;
        int i3;
        int i4;
        if (enzVar == null) {
            return true;
        }
        int i5 = enzVar.c;
        return (i5 == -1 || i5 == 1 || i5 == 2) && ((i = enzVar.d) == -1 || i == 2) && (((i2 = enzVar.e) == -1 || i2 == 3) && enzVar.f == null && (((i3 = enzVar.h) == -1 || i3 == 8) && ((i4 = enzVar.g) == -1 || i4 == 8)));
    }

    public static boolean l(enz enzVar) {
        if (enzVar == null) {
            return false;
        }
        int i = enzVar.e;
        return i == 7 || i == 6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            enz enzVar = (enz) obj;
            if (this.c == enzVar.c && this.d == enzVar.d && this.e == enzVar.e && Arrays.equals(this.f, enzVar.f) && this.g == enzVar.g && this.h == enzVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.i;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((this.c + 527) * 31) + this.d) * 31) + this.e) * 31) + Arrays.hashCode(this.f)) * 31) + this.g) * 31) + this.h;
        this.i = iHashCode;
        return iHashCode;
    }

    public final boolean i() {
        return (this.g == -1 || this.h == -1) ? false : true;
    }

    public final boolean j() {
        return (this.c == -1 || this.d == -1 || this.e == -1) ? false : true;
    }

    public final String toString() {
        String str;
        int i = this.g;
        int i2 = this.e;
        int i3 = this.d;
        String strG = g(this.c);
        String strF = f(i3);
        String strH = h(i2);
        String str2 = "NA";
        if (i != -1) {
            str = i + "bit Luma";
        } else {
            str = "NA";
        }
        int i4 = this.h;
        if (i4 != -1) {
            str2 = i4 + "bit Chroma";
        }
        return "ColorInfo(" + strG + ", " + strF + ", " + strH + ", " + (this.f != null) + ", " + str + ", " + str2 + ')';
    }
}
