package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abl {
    public long[] a;
    public int b;

    public abl(int i) {
        this.a = i == 0 ? abp.a : new long[i];
    }

    public final void a(int i) {
        long[] jArr = this.a;
        int length = jArr.length;
        if (length < i) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i, (length * 3) / 2));
            jArrCopyOf.getClass();
            this.a = jArrCopyOf;
        }
    }

    public final void b(long j) {
        a(this.b + 1);
        long[] jArr = this.a;
        int i = this.b;
        jArr[i] = j;
        this.b = i + 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof abl)) {
            return false;
        }
        abl ablVar = (abl) obj;
        int i = ablVar.b;
        int i2 = this.b;
        if (i != i2) {
            return false;
        }
        long[] jArr = this.a;
        long[] jArr2 = ablVar.a;
        adzn adznVarN = adyd.n(0, i2);
        int i3 = adznVarN.a;
        int i4 = adznVarN.b;
        if (i3 <= i4) {
            while (jArr[i3] == jArr2[i3]) {
                if (i3 != i4) {
                    i3++;
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long[] jArr = this.a;
        int i = this.b;
        int iP = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iP += a.p(jArr[i2]) * 31;
        }
        return iP;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        long[] jArr = this.a;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append(j);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }
}
