package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ftw {
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final int[] f = new int[255];
    private final esz g = new esz(255);

    public final void a() {
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
    }

    public final boolean b(fol folVar, boolean z) throws epj {
        a();
        esz eszVar = this.g;
        eszVar.J(27);
        if (!fvt.D(folVar, eszVar.b, 27, z) || eszVar.v() != 1332176723) {
            return false;
        }
        if (eszVar.m() != 0) {
            if (z) {
                return false;
            }
            throw new epj("unsupported bit stream revision", null, false, 1);
        }
        this.a = eszVar.m();
        this.b = eszVar.s();
        eszVar.t();
        eszVar.t();
        eszVar.t();
        int iM = eszVar.m();
        this.c = iM;
        this.d = iM + 27;
        eszVar.J(iM);
        if (!fvt.D(folVar, eszVar.b, this.c, z)) {
            return false;
        }
        for (int i = 0; i < this.c; i++) {
            int[] iArr = this.f;
            int iM2 = eszVar.m();
            iArr[i] = iM2;
            this.e += iM2;
        }
        return true;
    }

    public final boolean c(fol folVar, long j) {
        fod fodVar = (fod) folVar;
        xzh.ai(fodVar.b == folVar.e());
        esz eszVar = this.g;
        eszVar.J(4);
        while (true) {
            if ((j != -1 && fodVar.b + 4 >= j) || !fvt.D(folVar, eszVar.b, 4, true)) {
                break;
            }
            eszVar.N(0);
            if (eszVar.v() == 1332176723) {
                folVar.k();
                return true;
            }
            fodVar.p(1, false);
        }
        do {
            if (j != -1 && fodVar.b >= j) {
                return false;
            }
        } while (folVar.c(1) != -1);
        return false;
    }
}
