package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfa {
    public static final /* synthetic */ int a = 0;
    private static final String[][] b = {new String[]{"{0} {1}", "\u0002\u0000ā \u0001"}, new String[]{"{0} ({1})", "\u0002\u0000Ă (\u0001ā)"}, new String[]{"{0}, {1}", "\u0002\u0000Ă, \u0001"}, new String[]{"{0} – {1}", "\u0002\u0000ă – \u0001"}};

    /* JADX WARN: Code duplicated, block: B:68:0x010f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00d8 A[SYNTHETIC] */
    public static String a(CharSequence charSequence, StringBuilder sb, int i, int i2) {
        int iCharAt;
        char cCharAt;
        int i3 = 1;
        int i4 = 0;
        if (i2 >= 2) {
            String[][] strArr = b;
            for (int i5 = 0; i5 < 4; i5++) {
                String[] strArr2 = strArr[i5];
                if (strArr2[0].contentEquals(charSequence)) {
                    return strArr2[1];
                }
            }
        }
        int length = charSequence.length();
        sb.ensureCapacity(length);
        sb.setLength(1);
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = -1;
        while (i6 < length) {
            int i10 = i6 + 1;
            char cCharAt2 = charSequence.charAt(i6);
            i3 = i3;
            if (cCharAt2 == '\'') {
                if (i10 < length && (cCharAt2 = charSequence.charAt(i10)) == '\'') {
                    i6 += 2;
                } else if (i8 != 0) {
                    i8 = i4;
                    i6 = i10;
                } else if (cCharAt2 == '{' || cCharAt2 == '}') {
                    i6 += 2;
                    i8 = i3;
                } else {
                    i8 = i4;
                    cCharAt2 = '\'';
                }
                if (i7 == 0) {
                    sb.append((char) 65535);
                    i7 = 0;
                }
                sb.append(cCharAt2);
                i7++;
                if (i7 == 65279) {
                    i4 = 0;
                    i7 = 0;
                } else {
                    i4 = 0;
                }
            } else {
                if (i8 == 0 && cCharAt2 == '{') {
                    if (i7 > 0) {
                        sb.setCharAt((sb.length() - i7) - 1, (char) (i7 + 256));
                        i7 = i4;
                    }
                    int i11 = i6 + 2;
                    if (i11 >= length || (iCharAt = charSequence.charAt(i10) - '0') < 0 || iCharAt > 9 || charSequence.charAt(i11) != '}') {
                        if (i10 < length) {
                            cCharAt = charSequence.charAt(i10);
                            if (cCharAt >= '1' && cCharAt <= '9') {
                                iCharAt = cCharAt - '0';
                                while (true) {
                                    if (i11 >= length) {
                                        i10 = i11;
                                        break;
                                    }
                                    int i12 = i11 + 1;
                                    char cCharAt3 = charSequence.charAt(i11);
                                    if (cCharAt3 < '0' || cCharAt3 > '9' || (iCharAt = (iCharAt * 10) + (cCharAt3 - '0')) >= 256) {
                                        i10 = i12;
                                        cCharAt = cCharAt3;
                                        break;
                                    }
                                    i11 = i12;
                                    cCharAt = cCharAt3;
                                }
                            } else {
                                i10 = i11;
                                iCharAt = -1;
                            }
                        } else {
                            iCharAt = -1;
                            cCharAt = '{';
                        }
                        if (iCharAt < 0 || cCharAt != '}') {
                            throw new IllegalArgumentException("Argument syntax error in pattern \"" + String.valueOf(charSequence) + "\" at index " + i6 + ": " + String.valueOf(charSequence.subSequence(i6, i10)));
                        }
                        i6 = i10;
                    } else {
                        i6 += 3;
                    }
                    if (iCharAt > i9) {
                        i9 = iCharAt;
                    }
                    sb.append((char) iCharAt);
                }
                i4 = 0;
            }
            i6 = i10;
            if (i7 == 0) {
                sb.append((char) 65535);
                i7 = 0;
            }
            sb.append(cCharAt2);
            i7++;
            if (i7 == 65279) {
                i4 = 0;
                i7 = 0;
            } else {
                i4 = 0;
            }
        }
        if (i7 > 0) {
            sb.setCharAt((sb.length() - i7) - 1, (char) (i7 + 256));
        }
        int i13 = i9 + 1;
        if (i13 < i) {
            throw new IllegalArgumentException("Fewer than minimum " + i + " arguments in pattern \"" + String.valueOf(charSequence) + '\"');
        }
        if (i13 <= i2) {
            sb.setCharAt(0, (char) i13);
            return sb.toString();
        }
        throw new IllegalArgumentException("More than maximum " + i2 + " arguments in pattern \"" + String.valueOf(charSequence) + '\"');
    }

    public static String b(String str, CharSequence... charSequenceArr) {
        StringBuilder sb = new StringBuilder();
        c(str, sb, charSequenceArr);
        return sb.toString();
    }

    public static void c(String str, StringBuilder sb, CharSequence... charSequenceArr) {
        if (charSequenceArr.length < str.charAt(0)) {
            throw new IllegalArgumentException("Too few values.");
        }
        int i = 1;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 256) {
                CharSequence charSequence = charSequenceArr[cCharAt];
                if (charSequence == sb) {
                    throw new IllegalArgumentException("Value must not be same object as result");
                }
                sb.append(charSequence);
                i = i2;
            } else {
                i = (cCharAt - 256) + i2;
                sb.append((CharSequence) str, i2, i);
            }
        }
    }
}
