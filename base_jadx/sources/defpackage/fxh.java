package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxh implements fwv {
    private final esz a;
    private final fow b;
    private final String c;
    private final int d;
    private final String e;
    private fpl f;
    private String g;
    private int h = 0;
    private int i;
    private boolean j;
    private boolean k;
    private long l;
    private int m;
    private long n;

    public fxh(String str, int i, String str2) {
        esz eszVar = new esz(4);
        this.a = eszVar;
        eszVar.b[0] = -1;
        this.b = new fow();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        this.f.getClass();
        while (eszVar.c() > 0) {
            int i = this.h;
            if (i == 0) {
                byte[] bArr = eszVar.b;
                int i2 = eszVar.c;
                int i3 = eszVar.d;
                while (true) {
                    if (i2 >= i3) {
                        eszVar.N(i3);
                        break;
                    }
                    int i4 = i2 + 1;
                    byte b = bArr[i2];
                    boolean z = (b & 255) == 255;
                    boolean z2 = this.k && (b & 224) == 224;
                    this.k = z;
                    if (z2) {
                        eszVar.N(i4);
                        this.k = false;
                        this.a.b[1] = bArr[i2];
                        this.i = 2;
                        this.h = 1;
                        break;
                    }
                    i2 = i4;
                }
            } else if (i != 1) {
                int iMin = Math.min(eszVar.c(), this.m - this.i);
                this.f.b(eszVar, iMin);
                int i5 = this.i + iMin;
                this.i = i5;
                if (i5 >= this.m) {
                    xzh.av(this.n != -9223372036854775807L);
                    this.f.d(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = 0;
                }
            } else {
                int iMin2 = Math.min(eszVar.c(), 4 - this.i);
                esz eszVar2 = this.a;
                eszVar.I(eszVar2.b, this.i, iMin2);
                int i6 = this.i + iMin2;
                this.i = i6;
                if (i6 >= 4) {
                    eszVar2.N(0);
                    fow fowVar = this.b;
                    if (fowVar.a(eszVar2.h())) {
                        this.m = fowVar.c;
                        if (!this.j) {
                            this.l = (((long) fowVar.g) * 1000000) / ((long) fowVar.d);
                            eoj eojVar = new eoj();
                            eojVar.a = this.g;
                            eojVar.a(this.e);
                            eojVar.d(fowVar.b);
                            eojVar.o = 4096;
                            eojVar.F = fowVar.e;
                            eojVar.H = fowVar.d;
                            eojVar.d = this.c;
                            eojVar.f = this.d;
                            this.f.p(new eok(eojVar));
                            this.j = true;
                        }
                        eszVar2.N(0);
                        this.f.b(eszVar2, 4);
                        this.h = 2;
                    } else {
                        this.i = 0;
                        this.h = 1;
                    }
                }
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.g = fxyVar.b();
        this.f = fomVar.r(fxyVar.a(), 1);
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.n = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }
}
