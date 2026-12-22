package defpackage;

import java.io.IOException;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achv {
    static final char[] a;
    public static final /* synthetic */ int b = 0;
    private static final char[] c;

    static {
        System.getProperty("line.separator");
        c = new char[]{'a', 7, 'b', '\b', 'e', 27, 'f', '\f', 'n', '\n', 'r', '\r', 't', '\t', 'v', 11};
        a = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};
    }

    public static int a(int i, int i2) {
        int i3 = i + i2;
        if (((i ^ i3) & (i2 ^ i3)) >= 0) {
            return i3;
        }
        throw new ArithmeticException("integer overflow");
    }

    /* JADX WARN: Code duplicated, block: B:71:0x00d2  */
    public static int b(CharSequence charSequence, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9 = i2;
        if (i < 0 || i >= i9) {
            return -1;
        }
        int i10 = i + 1;
        int iCharAt = charSequence.charAt(i);
        int i11 = 4;
        int i12 = 0;
        if (iCharAt != 85) {
            if (iCharAt == 117) {
                i3 = 4;
                i4 = 4;
            } else if (iCharAt != 120) {
                i5 = i(iCharAt);
                if (i5 >= 0) {
                    i3 = 3;
                    i4 = 3;
                    i11 = 1;
                    i6 = 1;
                    i7 = 0;
                } else {
                    i4 = 4;
                    i5 = 0;
                    i11 = 0;
                    i3 = 0;
                    i6 = 0;
                    i7 = i6;
                }
            } else if (i10 >= i9 || charSequence.charAt(i10) != '{') {
                i3 = 2;
                i4 = 4;
                i11 = 1;
            } else {
                i10 = i + 2;
                i3 = 8;
                i4 = 4;
                i11 = 1;
                i7 = 1;
                i5 = 0;
                i6 = 0;
            }
            i5 = 0;
            i6 = 0;
            i7 = i6;
        } else {
            i3 = 8;
            i4 = 4;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i11 = 8;
        }
        if (i11 != 0) {
            int i13 = i5;
            int iCharAt2 = iCharAt;
            iCharAt = i13;
            while (i10 < i9 && i6 < i3) {
                iCharAt2 = charSequence.charAt(i10);
                if (i4 == 3) {
                    i8 = i(iCharAt2);
                } else if (iCharAt2 >= 48 && iCharAt2 <= 57) {
                    i8 = iCharAt2 - 48;
                } else if (iCharAt2 < 65 || iCharAt2 > 70) {
                    i8 = (iCharAt2 < 97 || iCharAt2 > 102) ? -1 : iCharAt2 - 87;
                } else {
                    i8 = iCharAt2 - 55;
                }
                if (i8 < 0) {
                    break;
                }
                i10++;
                iCharAt = (iCharAt << i4) | i8;
                i6++;
            }
            if (i6 < i11) {
                return -1;
            }
            if (i7 != 0) {
                if (iCharAt2 != 125) {
                    return -1;
                }
                i10++;
            }
            if (iCharAt < 0 || iCharAt >= 1114112) {
                return -1;
            }
            if (i10 < i9 && abfx.e(iCharAt)) {
                int i14 = i10 + 1;
                int iCharAt3 = charSequence.charAt(i10);
                if (iCharAt3 == 92) {
                    if (i14 >= i9) {
                        iCharAt3 = 92;
                    } else {
                        int i15 = i10 + 12;
                        if (i15 <= i9) {
                            i9 = i15;
                        }
                        int iB = b(charSequence, i14, i9);
                        if (iB >= 0) {
                            iCharAt3 = iB >> 8;
                            i14 += iB & 255;
                        } else {
                            iCharAt3 = 92;
                        }
                    }
                }
                if (abfx.f(iCharAt3)) {
                    iCharAt = ((iCharAt << 10) + iCharAt3) - 56613888;
                    i10 = i14;
                }
            }
        } else {
            while (true) {
                char[] cArr = c;
                int length = cArr.length;
                if (i12 < 16) {
                    char c2 = cArr[i12];
                    if (iCharAt != c2) {
                        if (iCharAt < c2) {
                            break;
                        }
                        i12 += 2;
                    } else {
                        return (cArr[i12 + 1] << '\b') | (i10 - i);
                    }
                } else {
                    break;
                }
            }
            if (iCharAt == 99 && i10 < i9) {
                int iCodePointAt = Character.codePointAt(charSequence, i10);
                return ((iCodePointAt & 31) << 8) | ((i10 + Character.charCount(iCodePointAt)) - i);
            }
            if (abfx.e(iCharAt) && i10 < i9) {
                char cCharAt = charSequence.charAt(i10);
                if (abfx.f(cCharAt)) {
                    iCharAt = ((iCharAt << 10) + cCharAt) - 56613888;
                    i10++;
                }
            }
        }
        return (iCharAt << 8) | (i10 - i);
    }

    public static String c(long j, int i) {
        if (j < 0) {
            j = -j;
        }
        String upperCase = Long.toString(j, 16).toUpperCase(Locale.ENGLISH);
        if (upperCase.length() < i) {
            upperCase = String.valueOf("0000000000000000".substring(upperCase.length(), i)).concat(String.valueOf(upperCase));
        }
        return j < 0 ? "-".concat(String.valueOf(upperCase)) : upperCase;
    }

    public static String d(CharSequence charSequence, Iterable iterable) {
        StringBuilder sb = new StringBuilder();
        Iterator it = iterable.iterator();
        boolean z = true;
        while (it.hasNext()) {
            CharSequence charSequence2 = (CharSequence) it.next();
            if (charSequence2 != null) {
                if (!z) {
                    sb.append(charSequence);
                }
                sb.append(charSequence2);
                z = false;
            }
        }
        return sb.toString();
    }

    public static boolean e(int i) {
        return i < 32 || i > 126;
    }

    public static final boolean f(Object obj, Object obj2) {
        return obj == obj2;
    }

    public static void g(CharSequence charSequence, Appendable appendable) {
        try {
            appendable.append(charSequence);
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    public static void h(Appendable appendable, int i) {
        try {
            appendable.append('\\');
            if (((-65536) & i) != 0) {
                appendable.append('U');
                char[] cArr = a;
                appendable.append(cArr[(i >> 28) & 15]);
                appendable.append(cArr[(i >> 24) & 15]);
                appendable.append(cArr[(i >> 20) & 15]);
                appendable.append(cArr[(i >> 16) & 15]);
            } else {
                appendable.append('u');
            }
            char[] cArr2 = a;
            appendable.append(cArr2[(i >> 12) & 15]);
            appendable.append(cArr2[(i >> 8) & 15]);
            appendable.append(cArr2[(i >> 4) & 15]);
            appendable.append(cArr2[i & 15]);
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    private static final int i(int i) {
        if (i < 48 || i > 55) {
            return -1;
        }
        return i - 48;
    }
}
