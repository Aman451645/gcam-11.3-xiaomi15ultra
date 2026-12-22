package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fya implements fyb {
    private static final int[] a = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    private static final int[] b = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    private final fom c;
    private final fpl d;
    private final fye e;
    private final int f;
    private final byte[] g;
    private final esz h;
    private final int i;
    private final eok j;
    private int k;
    private long l;
    private int m;
    private long n;

    public fya(fom fomVar, fpl fplVar, fye fyeVar) throws epj {
        this.c = fomVar;
        this.d = fplVar;
        this.e = fyeVar;
        int iMax = Math.max(1, fyeVar.c / 10);
        this.i = iMax;
        esz eszVar = new esz(fyeVar.f);
        eszVar.k();
        int iK = eszVar.k();
        this.f = iK;
        int i = fyeVar.b;
        int i2 = (((fyeVar.d - (i << 2)) << 3) / (fyeVar.e * i)) + 1;
        if (iK != i2) {
            throw new epj(a.bV(iK, i2, "Expected frames per block: ", "; got: "), null, true, 1);
        }
        String str = eto.a;
        int i3 = ((iMax + iK) - 1) / iK;
        this.g = new byte[fyeVar.d * i3];
        this.h = new esz(i3 * (iK << 1) * i);
        int i4 = ((fyeVar.c * fyeVar.d) << 3) / iK;
        eoj eojVar = new eoj();
        eojVar.d("audio/raw");
        eojVar.h = i4;
        eojVar.i = i4;
        eojVar.o = (iMax << 1) * i;
        eojVar.F = fyeVar.b;
        eojVar.G = erq.c(fyeVar.g);
        eojVar.H = fyeVar.c;
        eojVar.I = 2;
        this.j = new eok(eojVar);
    }

    private final int d(int i) {
        return i / (this.e.b << 1);
    }

    private final int e(int i) {
        return (i << 1) * this.e.b;
    }

    private final void f(int i) {
        long jB = this.l + eto.B(this.n, 1000000L, this.e.c);
        int iE = e(i);
        this.d.d(jB, 1, iE, this.m - iE, null);
        this.n += (long) i;
        this.m -= iE;
    }

    @Override // defpackage.fyb
    public final void a(int i, long j) {
        this.c.y(new fyg(this.e, this.f, i, j));
        fpl fplVar = this.d;
        fplVar.p(this.j);
        fplVar.z();
    }

    @Override // defpackage.fyb
    public final void b(long j) {
        this.k = 0;
        this.l = j;
        this.m = 0;
        this.n = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0022, code lost:
    
        r9 = true;
     */
    @Override // defpackage.fyb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(defpackage.fol r26, long r27) {
        /*
            Method dump skipped, instruction units count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fya.c(fol, long):boolean");
    }
}
