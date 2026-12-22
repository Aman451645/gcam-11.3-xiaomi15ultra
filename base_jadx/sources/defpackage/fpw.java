package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fpw {
    public final fpv a;
    public final fpl b;
    public final int c;
    public final int d;
    public final boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public long[] m;
    public int[] n;
    private final long o;

    public fpw(int i, fpv fpvVar, fpl fplVar, boolean z) {
        this.a = fpvVar;
        this.e = z;
        int iB = fpvVar.b();
        boolean z2 = true;
        if (iB != 1) {
            if (iB == 2) {
                iB = 2;
            } else {
                z2 = false;
            }
        }
        xzh.ai(z2);
        int i2 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iB == 2 ? 1667497984 : 1651965952) | i2;
        this.o = fpvVar.c();
        this.b = fplVar;
        this.d = iB == 2 ? i2 | 1650720768 : -1;
        this.l = -1L;
        this.m = new long[512];
        this.n = new int[512];
        this.f = fpvVar.d;
    }

    private final fpc c(int i) {
        return new fpc(((long) this.n[i]) * a(1), this.m[i]);
    }

    public final long a(int i) {
        return (this.o * ((long) i)) / ((long) this.f);
    }

    public final foz b(long j) {
        if (this.k == 0) {
            fpc fpcVar = new fpc(0L, this.l);
            return new foz(fpcVar, fpcVar);
        }
        int iA = (int) (j / a(1));
        int iB = eto.b(this.n, iA, true, true);
        if (this.n[iB] == iA) {
            fpc fpcVarC = c(iB);
            return new foz(fpcVarC, fpcVarC);
        }
        fpc fpcVarC2 = c(iB);
        int i = iB + 1;
        return i < this.m.length ? new foz(fpcVarC2, c(i)) : new foz(fpcVarC2, fpcVarC2);
    }
}
