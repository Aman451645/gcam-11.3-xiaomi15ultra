package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class thy implements Comparable {
    private static final ynl a = ynl.b('.');
    private final int[] b;

    public thy(String str) {
        List listG = a.g(str);
        if (listG.size() < 2) {
            throw new IllegalArgumentException("Unrecognized version name is found: ".concat(String.valueOf(str)));
        }
        this.b = new int[listG.size()];
        for (int i = 0; i < listG.size(); i++) {
            try {
                this.b[i] = Integer.parseInt((String) listG.get(i));
            } catch (NumberFormatException e) {
                throw new IllegalArgumentException("Unrecognized version name is found: ".concat(String.valueOf(str)), e);
            }
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(thy thyVar) {
        int[] iArr;
        int length;
        int i = 0;
        while (true) {
            iArr = this.b;
            length = iArr.length;
            if (i >= length) {
                break;
            }
            int[] iArr2 = thyVar.b;
            if (i >= iArr2.length) {
                break;
            }
            int i2 = iArr[i];
            int i3 = iArr2[i];
            if (i2 > i3) {
                return 1;
            }
            if (i2 < i3) {
                return -1;
            }
            i++;
        }
        int[] iArr3 = thyVar.b;
        int length2 = iArr3.length;
        if (length < length2) {
            while (length < iArr3.length) {
                int i4 = iArr3[length];
                if (i4 > 0) {
                    return 1;
                }
                if (i4 < 0) {
                    return -1;
                }
                length++;
            }
            return 0;
        }
        while (length2 < iArr.length) {
            int i5 = iArr[length2];
            if (i5 > 0) {
                return 1;
            }
            if (i5 < 0) {
                return -1;
            }
            length2++;
        }
        return 0;
    }
}
