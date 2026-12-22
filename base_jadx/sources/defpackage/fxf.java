package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxf implements fwv {
    private fpl c;
    private boolean d;
    private int f;
    private int g;
    private final String a = "video/mp2t";
    private final esz b = new esz(10);
    private long e = -9223372036854775807L;

    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        this.c.getClass();
        if (this.d) {
            int iC = eszVar.c();
            int i = this.g;
            if (i < 10) {
                int iMin = Math.min(iC, 10 - i);
                byte[] bArr = eszVar.b;
                int i2 = eszVar.c;
                esz eszVar2 = this.b;
                System.arraycopy(bArr, i2, eszVar2.b, this.g, iMin);
                if (this.g + iMin == 10) {
                    eszVar2.N(0);
                    if (eszVar2.m() != 73 || eszVar2.m() != 68 || eszVar2.m() != 51) {
                        est.d("Id3Reader", "Discarding invalid ID3 tag");
                        this.d = false;
                        return;
                    } else {
                        eszVar2.O(3);
                        this.f = eszVar2.l() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iC, this.f - this.g);
            this.c.b(eszVar, iMin2);
            this.g += iMin2;
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        fpl fplVarR = fomVar.r(fxyVar.a(), 5);
        this.c = fplVarR;
        eoj eojVar = new eoj();
        eojVar.a = fxyVar.b();
        eojVar.a(this.a);
        eojVar.d("application/id3");
        fplVarR.p(new eok(eojVar));
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final void d() {
        int i;
        this.c.getClass();
        if (this.d && (i = this.f) != 0 && this.g == i) {
            xzh.av(this.e != -9223372036854775807L);
            this.c.d(this.e, 1, this.f, 0, null);
            this.d = false;
        }
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        if ((i & 4) != 0) {
            this.d = true;
            this.e = j;
            this.f = 0;
            this.g = 0;
        }
    }

    @Override // defpackage.fwv
    public final void f() {
        this.d = false;
        this.e = -9223372036854775807L;
    }
}
