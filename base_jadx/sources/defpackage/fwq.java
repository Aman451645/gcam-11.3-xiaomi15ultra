package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwq implements fwv {
    public long a;
    private final esz b;
    private final String c;
    private final int d;
    private final String e;
    private String f;
    private fpl g;
    private int h;
    private int i;
    private boolean j;
    private boolean k;
    private long l;
    private eok m;
    private int n;
    private final acns o;

    public fwq(String str, int i, String str2) {
        acns acnsVar = new acns(new byte[16], null, null);
        this.o = acnsVar;
        this.b = new esz((byte[]) acnsVar.d);
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.k = false;
        this.a = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x011e  */
    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        boolean z;
        this.g.getClass();
        while (eszVar.c() > 0) {
            int i = this.h;
            if (i == 0) {
                while (true) {
                    if (eszVar.c() > 0) {
                        if (this.j) {
                            int iM = eszVar.m();
                            this.j = iM == 172;
                            if (iM == 64) {
                                if (iM != 65) {
                                    z = false;
                                }
                                this.k = z;
                                this.h = 1;
                                byte[] bArr = this.b.b;
                                bArr[0] = -84;
                                bArr[1] = true == this.k ? (byte) 65 : (byte) 64;
                                this.i = 2;
                            } else if (iM == 65) {
                            }
                            z = true;
                            this.k = z;
                            this.h = 1;
                            byte[] bArr2 = this.b.b;
                            bArr2[0] = -84;
                            bArr2[1] = true == this.k ? (byte) 65 : (byte) 64;
                            this.i = 2;
                        } else {
                            this.j = eszVar.m() == 172;
                        }
                    }
                }
            } else if (i != 1) {
                int iMin = Math.min(eszVar.c(), this.n - this.i);
                this.g.b(eszVar, iMin);
                int i2 = this.i + iMin;
                this.i = i2;
                if (i2 == this.n) {
                    xzh.av(this.a != -9223372036854775807L);
                    this.g.d(this.a, 1, this.n, 0, null);
                    this.a += this.l;
                    this.h = 0;
                }
            } else {
                esz eszVar2 = this.b;
                byte[] bArr3 = eszVar2.b;
                int iMin2 = Math.min(eszVar.c(), 16 - this.i);
                eszVar.I(bArr3, this.i, iMin2);
                int i3 = this.i + iMin2;
                this.i = i3;
                if (i3 == 16) {
                    acns acnsVar = this.o;
                    acnsVar.y(0);
                    yif yifVarB = fnr.b(acnsVar);
                    eok eokVar = this.m;
                    if (eokVar == null || eokVar.H != 2 || yifVarB.c != eokVar.J || !"audio/ac4".equals(eokVar.p)) {
                        eoj eojVar = new eoj();
                        eojVar.a = this.f;
                        eojVar.a(this.e);
                        eojVar.d("audio/ac4");
                        eojVar.F = 2;
                        eojVar.H = yifVarB.c;
                        eojVar.d = this.c;
                        eojVar.f = this.d;
                        eok eokVar2 = new eok(eojVar);
                        this.m = eokVar2;
                        this.g.p(eokVar2);
                    }
                    this.n = yifVarB.a;
                    this.l = (((long) yifVarB.b) * 1000000) / ((long) this.m.J);
                    eszVar2.N(0);
                    this.g.b(eszVar2, 16);
                    this.h = 2;
                }
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.f = fxyVar.b();
        this.g = fomVar.r(fxyVar.a(), 1);
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.a = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.k = false;
        this.a = -9223372036854775807L;
    }
}
