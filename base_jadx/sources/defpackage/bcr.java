package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcr {
    public static final bcq a;
    public static final bcd b;

    static {
        bcq bcqVar = new bcq();
        a = bcqVar;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        b = new bcd(aduj.a, i, i2, i3, ara.b, i4, 0, 0, ati.a, new bcp(), aecn.f(advr.a), bcqVar, dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE));
    }

    public static final long a(bcd bcdVar, int i) {
        int i2 = bcdVar.c;
        int i3 = bcdVar.b;
        int i4 = i2 + i3;
        long jA = bcdVar.a();
        int i5 = bcdVar.d;
        long j = i5;
        long j2 = i2;
        int iD = (int) (bcdVar.e == ara.b ? bcdVar.d() >> 32 : bcdVar.d() & 4294967295L);
        long jI = ((((((long) i) * ((long) i4)) + jA) + j) - j2) - ((long) (iD - adyd.i(bcdVar.n.a(iD, i3, bcdVar.a(), i5), 0, iD)));
        if (jI < 0) {
            return 0L;
        }
        return jI;
    }
}
