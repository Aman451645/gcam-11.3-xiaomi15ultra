package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abfw {
    public static boolean a(int i) {
        return i == 13 || i == 14;
    }

    public static boolean b(int i) {
        return i == 4 || i == 6;
    }

    public static final void c(Object obj, accl acclVar) {
        acclVar.c(acclVar.d - acclVar.e, obj.toString(), null);
    }

    public static final void d(String str, Object obj, accl acclVar) {
        acclVar.i(0);
        long jCharAt = 0;
        while (true) {
            int i = ((int) (jCharAt >>> 32)) + 1;
            while (i < str.length() && str.charAt(i) > 256) {
                int iCharAt = (str.charAt(i) + i) - 255;
                try {
                    acclVar.append(str, i + 1, iCharAt);
                    i = iCharAt;
                } catch (IOException e) {
                    throw new acqt(e);
                }
            }
            jCharAt = i == str.length() ? -1L : (((long) i) << 32) | ((long) str.charAt(i));
            if (jCharAt == -1) {
                return;
            }
            if (((int) jCharAt) == 0) {
                acclVar.i(acclVar.d);
            } else {
                c(obj, acclVar);
            }
        }
    }

    public static int e(int i) {
        int iC = (achm.a.c(i) >> 6) - 1;
        if (iC <= 9) {
            return iC;
        }
        return -1;
    }

    public static int f(int i, int i2) {
        return achm.a.i[i2 - 4096].a(i);
    }

    public static int g(int i, CharSequence charSequence) {
        int iD = achn.a.d(i, charSequence);
        if (iD != -1) {
            return iD;
        }
        throw new acee("Invalid name: ".concat((String) charSequence));
    }

    public static int h(int i) {
        return achm.a.c(i) & 31;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099  */
    public static String i(acry acryVar, String str) {
        if (acryVar == null) {
            acryVar = acry.c();
        }
        StringBuilder sb = acft.a;
        String strJ = acryVar.j();
        int i = 6;
        if (strJ.length() == 2) {
            if (strJ.equals("en") || strJ.charAt(0) > 't') {
                i = 1;
            } else if (strJ.equals("tr") || strJ.equals("az")) {
                i = 2;
            } else if (strJ.equals("el")) {
                i = 4;
            } else if (strJ.equals("lt")) {
                i = 3;
            } else if (strJ.equals("nl")) {
                i = 5;
            } else if (!strJ.equals("hy")) {
                i = 1;
            }
        } else if (strJ.length() != 3) {
            i = 1;
        } else if (strJ.equals("tur") || strJ.equals("aze")) {
            i = 2;
        } else if (strJ.equals("ell")) {
            i = 4;
        } else if (strJ.equals("lit")) {
            i = 3;
        } else if (strJ.equals("nld")) {
            i = 5;
        } else if (!strJ.equals("hye")) {
            i = 1;
        }
        int i2 = accd.a;
        if (str.length() > 100) {
            StringBuilder sb2 = new StringBuilder(str.length());
            accd.c(i, 0, str, sb2, null);
            return sb2.toString();
        }
        if (str.length() == 0) {
            return str.toString();
        }
        acns acnsVar = new acns();
        StringBuilder sb3 = new StringBuilder();
        accd.c(i, 16384, str, sb3, acnsVar);
        return accd.a(str, sb3, acnsVar);
    }

    public static String j(int i) {
        if (i < 0 || i > 1114111) {
            return null;
        }
        return i < 65536 ? String.valueOf((char) i) : new String(Character.toChars(i));
    }

    public static boolean k(int i, int i2) {
        return achm.a.h[i2].a(i);
    }

    public static boolean l(int i) {
        return h(i) == 9;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0041  */
    public static int m(int i) {
        int iE = e(i);
        if (iE < 0) {
            achm achmVar = achm.a;
            if (i <= 122 || i >= 65313) {
                if (i < 65 || ((i > 90 && i < 97) || i > 65370 || (i > 65338 && i < 65345))) {
                    iE = -1;
                } else if (i <= 122) {
                    iE = (i + 10) - (i > 90 ? 97 : 65);
                } else {
                    iE = (i <= 65338 ? -65303 : -65335) + i;
                }
            } else {
                iE = -1;
            }
        }
        if (iE < 10) {
            return iE;
        }
        return -1;
    }

    public static int n(int i) {
        int iB;
        acft acftVar = acft.b;
        int iA = acftVar.d.a(i);
        if (acft.i(iA)) {
            int i2 = iA >> 4;
            char cCharAt = acftVar.c.charAt(i2);
            if ((32768 & cCharAt) != 0) {
                if (i == 73) {
                    return 105;
                }
                if (i == 304) {
                    return 304;
                }
            }
            if ((cCharAt & 512) != 0) {
                return i;
            }
            int i3 = 1;
            int i4 = i2 + 1;
            if (!acft.g(cCharAt, 4) || !acft.h(iA)) {
                if (!acft.g(cCharAt, 1)) {
                    i3 = 0;
                    if (!acft.g(cCharAt, 0)) {
                        return i;
                    }
                }
                return acftVar.b(cCharAt, i3, i4);
            }
            iB = acftVar.b(cCharAt, 4, i4);
            if ((cCharAt & 1024) != 0) {
                return i - iB;
            }
        } else {
            if (!acft.h(iA)) {
                return i;
            }
            iB = ((short) iA) >> 7;
        }
        return i + iB;
    }
}
