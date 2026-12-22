package defpackage;

import java.lang.reflect.Array;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aerd implements BiFunction {
    public static final CharSequence a(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence == null) {
            throw new IllegalArgumentException("Inputs must not be null");
        }
        int length = charSequence.length();
        int length2 = charSequence2.length();
        if (length == 0 || length2 == 0) {
            return "";
        }
        return length < length2 ? b(charSequence2, charSequence) : b(charSequence, charSequence2);
    }

    private static String b(CharSequence charSequence, CharSequence charSequence2) {
        int length = charSequence.length();
        int length2 = charSequence2.length();
        StringBuilder sb = new StringBuilder();
        if (length == 1) {
            char cCharAt = charSequence.charAt(0);
            for (int i = 0; i < length2; i++) {
                if (cCharAt == charSequence2.charAt(i)) {
                    sb.append(cCharAt);
                    break;
                }
            }
        } else if (length2 > 0 && length > 1) {
            int i2 = length >> 1;
            CharSequence charSequenceSubSequence = charSequence.subSequence(0, i2);
            CharSequence charSequenceSubSequence2 = charSequence.subSequence(i2, length);
            int[] iArrD = d(charSequenceSubSequence, charSequence2);
            int[] iArrD2 = d(c(charSequenceSubSequence2), c(charSequence2));
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 <= length2; i5++) {
                int i6 = iArrD[i5] + iArrD2[length2 - i5];
                if (i4 < i6) {
                    i3 = i5;
                    i4 = i6;
                }
            }
            sb.append(b(charSequenceSubSequence, charSequence2.subSequence(0, i3)));
            sb.append(b(charSequenceSubSequence2, charSequence2.subSequence(i3, length2)));
        }
        return sb.toString();
    }

    private static String c(CharSequence charSequence) {
        return new StringBuilder(charSequence).reverse().toString();
    }

    private static int[] d(CharSequence charSequence, CharSequence charSequence2) {
        int length = charSequence.length();
        int length2 = charSequence2.length();
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, length2 + 1);
        for (int i = 1; i <= length; i++) {
            int[] iArr2 = iArr[0];
            iArr[0] = iArr[1];
            iArr[1] = iArr2;
            for (int i2 = 1; i2 <= length2; i2++) {
                int i3 = i2 - 1;
                if (charSequence.charAt(i - 1) == charSequence2.charAt(i3)) {
                    iArr[1][i2] = iArr[0][i3] + 1;
                } else {
                    int[] iArr3 = iArr[1];
                    iArr3[i2] = Math.max(iArr3[i3], iArr[0][i2]);
                }
            }
        }
        return iArr[1];
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        throw null;
    }

    @Override // java.util.function.BiFunction
    public final /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        throw null;
    }
}
