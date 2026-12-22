package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eoi {
    public static final boolean a;
    private static final SparseBooleanArray b;
    private static final SparseBooleanArray c;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        b = sparseBooleanArray;
        sparseBooleanArray.put(1, false);
        sparseBooleanArray.put(2, false);
        sparseBooleanArray.put(4, false);
        sparseBooleanArray.put(5, false);
        sparseBooleanArray.put(6, false);
        sparseBooleanArray.put(7, false);
        sparseBooleanArray.put(10, false);
        sparseBooleanArray.put(3, true);
        a = true;
        c = new SparseBooleanArray();
    }

    public static String a() {
        StringBuilder sb = new StringBuilder();
        sb.append("[Canary:");
        sb.append(true != a ? "OFF" : "ON");
        int[] iArrC = c(true);
        int length = iArrC.length;
        int[] iArrC2 = c(false);
        if (length > 0 || iArrC2.length > 0) {
            sb.append(", Overrides:");
            if (length > 0) {
                sb.append(" enabled=");
                d(sb, iArrC);
                if (iArrC2.length > 0) {
                    sb.append(',');
                }
            }
            if (iArrC2.length > 0) {
                sb.append(" disabled=");
                d(sb, iArrC2);
            }
        }
        sb.append(']');
        return sb.toString();
    }

    public static boolean b(int i) {
        SparseBooleanArray sparseBooleanArray = c;
        if (eto.W(sparseBooleanArray, i)) {
            return sparseBooleanArray.get(i);
        }
        SparseBooleanArray sparseBooleanArray2 = b;
        return eto.W(sparseBooleanArray2, i) ? sparseBooleanArray2.get(i) : a;
    }

    public static int[] c(boolean z) {
        SparseBooleanArray sparseBooleanArray = c;
        int i = 0;
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            if (sparseBooleanArray.valueAt(i2) == z) {
                i++;
            }
        }
        int[] iArr = new int[i];
        int i3 = 0;
        for (int i4 = 0; i4 < sparseBooleanArray.size(); i4++) {
            if (sparseBooleanArray.valueAt(i4) == z) {
                iArr[i3] = sparseBooleanArray.keyAt(i4);
                i3++;
            }
        }
        return iArr;
    }

    private static void d(StringBuilder sb, int[] iArr) {
        sb.append('[');
        for (int i = 0; i < iArr.length; i++) {
            if (i > 0) {
                sb.append(',');
            }
            sb.append(iArr[i]);
        }
        sb.append(']');
    }
}
