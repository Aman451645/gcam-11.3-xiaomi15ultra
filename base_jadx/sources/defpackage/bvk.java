package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bvk implements dsg {
    private final int a;
    private final long b;

    public bvk(int i, long j) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.dsg
    public final long a(dqh dqhVar, long j, dqj dqjVar, long j2) {
        if (a.S(1, 3)) {
            return c(dqhVar, j2, this.b);
        }
        if (a.S(1, 4)) {
            return d(dqhVar, j2, this.b);
        }
        if (a.S(1, 1)) {
            return b(dqhVar, j2, this.b);
        }
        if (!a.S(1, 2)) {
            if (a.S(1, 5)) {
                long j3 = this.b;
                return dqjVar == dqj.a ? c(dqhVar, j2, j3) : d(dqhVar, j2, j3);
            }
            boolean zS = a.S(1, 6);
            long j4 = this.b;
            if (zS) {
                return dqjVar == dqj.a ? d(dqhVar, j2, j4) : c(dqhVar, j2, j4);
            }
            return b(dqhVar, j2, j4);
        }
        long j5 = this.b;
        int i = (int) (j2 >> 32);
        int i2 = adyd.i(dqhVar.b + ((dqhVar.b() - i) / 2), 0, Math.max(0, ((int) (j5 >> 32)) - i));
        int i3 = dqhVar.e;
        int i4 = this.a;
        int i5 = i3 + i4;
        int i6 = (int) (j2 & 4294967295L);
        int i7 = (int) (j5 & 4294967295L);
        if (i5 + i6 > i7) {
            i5 = (dqhVar.c - i6) - i4;
        }
        return (((long) adyd.i(i5, 0, Math.max(0, i7 - i6))) & 4294967295L) | (((long) i2) << 32);
    }

    public final long b(dqh dqhVar, long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = adyd.i(dqhVar.b + ((dqhVar.b() - i) / 2), 0, Math.max(0, ((int) (j2 >> 32)) - i));
        int i3 = (int) (j & 4294967295L);
        int i4 = dqhVar.c - i3;
        int i5 = this.a;
        int i6 = i4 - i5;
        if (i6 < 0) {
            i6 = dqhVar.e + i5;
        }
        return (((long) i2) << 32) | (((long) adyd.i(i6, 0, Math.max(0, ((int) (j2 & 4294967295L)) - i3))) & 4294967295L);
    }

    public final long c(dqh dqhVar, long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = this.a;
        int i3 = dqhVar.b - (i + i2);
        if (i3 < 0) {
            i3 = dqhVar.d + i2;
        }
        int i4 = adyd.i(i3, 0, Math.max(0, ((int) (j2 >> 32)) - i));
        int i5 = dqhVar.c + dqhVar.e;
        int i6 = (int) (j & 4294967295L);
        return (((long) i4) << 32) | (((long) adyd.i((i5 - i6) / 2, 0, Math.max(0, ((int) (j2 & 4294967295L)) - i6))) & 4294967295L);
    }

    public final long d(dqh dqhVar, long j, long j2) {
        int i = dqhVar.d;
        int i2 = (int) (j >> 32);
        int i3 = this.a;
        int i4 = i + i3;
        int i5 = (int) (j2 >> 32);
        if (i4 + i2 > i5) {
            i4 = dqhVar.b - (i3 + i2);
        }
        int i6 = adyd.i(i4, 0, Math.max(0, i5 - i2));
        int i7 = dqhVar.c + dqhVar.e;
        int i8 = (int) (j & 4294967295L);
        return (((long) i6) << 32) | (((long) adyd.i((i7 - i8) / 2, 0, Math.max(0, ((int) (j2 & 4294967295L)) - i8))) & 4294967295L);
    }
}
