package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyc implements fyb {
    private final fom a;
    private final fpl b;
    private final fye c;
    private final eok d;
    private final int e;
    private long f;
    private int g;
    private long h;

    public fyc(fom fomVar, fpl fplVar, fye fyeVar, String str, int i) throws epj {
        this.a = fomVar;
        this.b = fplVar;
        this.c = fyeVar;
        int i2 = fyeVar.b * fyeVar.e;
        int i3 = fyeVar.d;
        int i4 = i2 / 8;
        if (i3 != i4) {
            throw new epj(a.bV(i3, i4, "Expected block size: ", "; got: "), null, true, 1);
        }
        int i5 = fyeVar.c * i4;
        int i6 = i5 << 3;
        int iMax = Math.max(i4, i5 / 10);
        this.e = iMax;
        eoj eojVar = new eoj();
        eojVar.a("audio/wav");
        eojVar.d(str);
        eojVar.h = i6;
        eojVar.i = i6;
        eojVar.o = iMax;
        eojVar.F = fyeVar.b;
        eojVar.G = erq.c(fyeVar.g);
        eojVar.H = fyeVar.c;
        eojVar.I = i;
        this.d = new eok(eojVar);
    }

    @Override // defpackage.fyb
    public final void a(int i, long j) {
        this.a.y(new fyg(this.c, 1, i, j));
        fpl fplVar = this.b;
        fplVar.p(this.d);
        fplVar.z();
    }

    @Override // defpackage.fyb
    public final void b(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.fyb
    public final boolean c(fol folVar, long j) {
        int i;
        int i2;
        while (j > 0 && (i = this.g) < (i2 = this.e)) {
            int iA = this.b.a(folVar, (int) Math.min(i2 - i, j), true);
            if (iA == -1) {
                j = 0;
            } else {
                this.g += iA;
                j -= (long) iA;
            }
        }
        fye fyeVar = this.c;
        int i3 = this.g;
        int i4 = fyeVar.d;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long jB = this.f + eto.B(this.h, 1000000L, fyeVar.c);
            int i6 = i5 * i4;
            int i7 = this.g - i6;
            this.b.d(jB, 1, i6, i7, null);
            this.h += (long) i5;
            this.g = i7;
        }
        return j <= 0;
    }
}
