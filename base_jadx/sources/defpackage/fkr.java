package defpackage;

import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fkr extends fks {
    private final int[] e;

    protected fkr(epx epxVar, int[] iArr, List list, Comparator comparator) {
        super(epxVar, iArr, comparator);
        yuu.j(list);
        int[] iArr2 = new int[this.c];
        this.e = iArr2;
        Arrays.fill(iArr2, Integer.MAX_VALUE);
    }

    public static void d(List list, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < list.size(); i++) {
            yup yupVar = (yup) list.get(i);
            if (yupVar != null) {
                yupVar.h(new fkq(j, jArr[i]));
            }
        }
    }
}
