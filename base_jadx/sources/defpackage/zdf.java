package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zdf extends zdh {
    public final int[] a;
    public final int b;
    private final zcq c;
    private final zcq d;

    public zdf(zcq zcqVar, zcq zcqVar2) {
        int iH;
        this.c = zcqVar;
        this.d = zcqVar2;
        int iB = zcqVar2.b();
        if (iB > 28) {
            throw new IllegalArgumentException("metadata size too large");
        }
        int[] iArr = new int[iB];
        this.a = iArr;
        int i = 0;
        long j = 0;
        int i2 = 0;
        while (i < iArr.length) {
            zbs zbsVarE = e(i);
            long j2 = zbsVarE.d | j;
            if (j2 != j || (iH = h(zbsVarE, iArr, i2)) == -1) {
                iArr[i2] = i;
                i2++;
            } else {
                iArr[iH] = zbsVarE.b ? iArr[iH] | (1 << (i + 4)) : i;
            }
            i++;
            j = j2;
        }
        this.b = i2;
    }

    private final int h(zbs zbsVar, int[] iArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (zbsVar.equals(e(iArr[i2] & 31))) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.zdh
    public final int a() {
        return this.b;
    }

    @Override // defpackage.zdh
    public final Object b(zbs zbsVar) {
        zek.k(!zbsVar.b, "key must be single valued");
        int[] iArr = this.a;
        int iH = h(zbsVar, iArr, this.b);
        if (iH >= 0) {
            return zbsVar.c(f(iArr[iH]));
        }
        return null;
    }

    @Override // defpackage.zdh
    public final Set c() {
        return new zdd(this);
    }

    @Override // defpackage.zdh
    public final void d(zcx zcxVar, Object obj) {
        for (int i = 0; i < this.b; i++) {
            int i2 = this.a[i];
            zbs zbsVarE = e(i2 & 31);
            if (zbsVarE.b) {
                zcxVar.b(zbsVarE, new zde(this, zbsVarE, i2), obj);
            } else {
                zcxVar.a(zbsVarE, zbsVarE.c(f(i2)), obj);
            }
        }
    }

    public final zbs e(int i) {
        return (i >= 0 ? this.d : this.c).c(i);
    }

    public final Object f(int i) {
        return (i >= 0 ? this.d : this.c).e(i);
    }
}
