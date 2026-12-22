package defpackage;

import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fuf implements fui {
    public static final /* synthetic */ int a = 0;
    private static final Comparator b = Comparator$CC.comparingLong(new fkk(4));
    private final yuu c;
    private final long[] d;

    /* JADX WARN: Code duplicated, block: B:22:0x00a9  */
    public fuf(List list) {
        int i = ((yyw) list).d;
        if (i == 1) {
            fue fueVar = (fue) zek.U(list);
            long jD = d(fueVar.b);
            if (fueVar.c == -9223372036854775807L) {
                this.c = yuu.l(fueVar.a);
                this.d = new long[]{jD};
                return;
            } else {
                this.c = yuu.m(fueVar.a, yyw.a);
                this.d = new long[]{jD, fueVar.c + jD};
                return;
            }
        }
        long[] jArr = new long[i << 1];
        this.d = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        yuu yuuVarB = yuu.B(b, list);
        int i2 = 0;
        for (int i3 = 0; i3 < ((yyw) yuuVarB).d; i3++) {
            fue fueVar2 = (fue) yuuVarB.get(i3);
            long jD2 = d(fueVar2.b);
            long j = fueVar2.c + jD2;
            if (i2 != 0) {
                int i4 = i2 - 1;
                long j2 = this.d[i4];
                if (j2 < jD2) {
                    this.d[i2] = jD2;
                    arrayList.add(fueVar2.a);
                    i2++;
                } else if (j2 == jD2 && ((yuu) arrayList.get(i4)).isEmpty()) {
                    arrayList.set(i4, fueVar2.a);
                } else {
                    est.d("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.d[i4] = jD2;
                    arrayList.set(i4, fueVar2.a);
                }
            } else {
                this.d[i2] = jD2;
                arrayList.add(fueVar2.a);
                i2++;
            }
            if (fueVar2.c != -9223372036854775807L) {
                this.d[i2] = j;
                arrayList.add(yyw.a);
                i2++;
            }
        }
        this.c = yuu.j(arrayList);
    }

    public static long d(long j) {
        if (j == -9223372036854775807L) {
            return 0L;
        }
        return j;
    }

    @Override // defpackage.fui
    public final int a() {
        return this.c.size();
    }

    @Override // defpackage.fui
    public final int b(long j) {
        yuu yuuVar = this.c;
        int iAk = eto.ak(this.d, j, false);
        if (iAk >= yuuVar.size()) {
            return -1;
        }
        return iAk;
    }

    @Override // defpackage.fui
    public final long c(int i) {
        xzh.ai(i < this.c.size());
        return this.d[i];
    }

    @Override // defpackage.fui
    public final /* bridge */ /* synthetic */ List e(long j) {
        int iAl = eto.al(this.d, j, false);
        return iAl == -1 ? yyw.a : (yuu) this.c.get(iAl);
    }
}
