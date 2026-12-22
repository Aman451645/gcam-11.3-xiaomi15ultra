package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ftb {
    public final fpl a;
    public fto d;
    public fsy e;
    public int f;
    public int g;
    public int h;
    public int i;
    public eok j;
    public eok k;
    public boolean l;
    public final ftn b = new ftn();
    public final esz c = new esz();
    private final esz m = new esz(1);
    private final esz n = new esz();

    public ftb(fpl fplVar, fto ftoVar, fsy fsyVar, eok eokVar) {
        this.a = fplVar;
        this.d = ftoVar;
        this.e = fsyVar;
        this.k = eokVar;
        if (foj.f(eokVar.p)) {
            this.j = eokVar;
        }
        e(ftoVar, fsyVar);
    }

    public final int a() {
        int i;
        if (this.l) {
            i = this.b.j[this.f] ? 1 : 0;
        } else {
            i = this.d.g[this.f];
        }
        return d() != null ? i | 1073741824 : i;
    }

    public final int b(int i, int i2) {
        esz eszVar;
        ftm ftmVarD = d();
        if (ftmVarD == null) {
            return 0;
        }
        int i3 = ftmVarD.d;
        if (i3 != 0) {
            eszVar = this.b.n;
        } else {
            byte[] bArr = ftmVarD.e;
            String str = eto.a;
            esz eszVar2 = this.n;
            int length = bArr.length;
            eszVar2.L(bArr, length);
            eszVar = eszVar2;
            i3 = length;
        }
        ftn ftnVar = this.b;
        boolean zC = ftnVar.c(this.f);
        boolean z = zC || i2 != 0;
        esz eszVar3 = this.m;
        eszVar3.b[0] = (byte) ((true != z ? 0 : 128) | i3);
        eszVar3.N(0);
        fpl fplVar = this.a;
        fplVar.c(eszVar3, 1, 1);
        fplVar.c(eszVar, i3, 1);
        if (!z) {
            return i3 + 1;
        }
        if (!zC) {
            esz eszVar4 = this.c;
            eszVar4.J(8);
            byte[] bArr2 = eszVar4.b;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) i2;
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            fplVar.c(eszVar4, 8, 1);
            return i3 + 9;
        }
        int i4 = i3 + 1;
        esz eszVar5 = ftnVar.n;
        int iR = eszVar5.r();
        eszVar5.O(-2);
        int i5 = (iR * 6) + 2;
        if (i2 != 0) {
            esz eszVar6 = this.c;
            eszVar6.J(i5);
            byte[] bArr3 = eszVar6.b;
            eszVar5.I(bArr3, 0, i5);
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
            eszVar5 = eszVar6;
        }
        fplVar.c(eszVar5, i5, 1);
        return i4 + i5;
    }

    public final long c() {
        return !this.l ? this.d.c[this.f] : this.b.f[this.h];
    }

    public final ftm d() {
        if (!this.l) {
            return null;
        }
        ftn ftnVar = this.b;
        fsy fsyVar = ftnVar.a;
        String str = eto.a;
        int i = fsyVar.a;
        ftm ftmVarA = ftnVar.m;
        if (ftmVarA == null) {
            ftmVarA = this.d.a.a(i);
        }
        if (ftmVarA == null || !ftmVarA.a) {
            return null;
        }
        return ftmVarA;
    }

    public final void e(fto ftoVar, fsy fsyVar) {
        this.d = ftoVar;
        this.e = fsyVar;
        if (this.j == null) {
            this.a.p(this.k);
        }
        f();
    }

    public final void f() {
        ftn ftnVar = this.b;
        ftnVar.d = 0;
        ftnVar.p = 0L;
        ftnVar.q = false;
        ftnVar.k = false;
        ftnVar.o = false;
        ftnVar.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.l = false;
    }

    public final boolean g() {
        this.f++;
        if (this.l) {
            int i = this.g + 1;
            this.g = i;
            int[] iArr = this.b.g;
            int i2 = this.h;
            if (i != iArr[i2]) {
                return true;
            }
            this.h = i2 + 1;
            this.g = 0;
        }
        return false;
    }
}
