package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fqj extends fqi {
    private final esz a;
    private final esz b;
    private int c;
    private boolean e;
    private boolean f;
    private int g;

    public fqj(fpl fplVar) {
        super(fplVar);
        this.a = new esz(eud.a);
        this.b = new esz(4);
    }

    @Override // defpackage.fqi
    protected final boolean a(esz eszVar) throws fqh {
        int iM = eszVar.m();
        int i = iM >> 4;
        int i2 = iM & 15;
        if (i2 != 7) {
            throw new fqh(a.bX(i2, "Video format not supported: "));
        }
        this.g = i;
        return i != 5;
    }

    @Override // defpackage.fqi
    protected final boolean b(esz eszVar, long j) throws epj {
        int i;
        int iM = eszVar.m();
        eszVar.H(3);
        byte[] bArr = eszVar.b;
        int i2 = eszVar.c;
        int i3 = i2 + 1;
        eszVar.c = i3;
        int i4 = bArr[i2] & 255;
        int i5 = i2 + 2;
        eszVar.c = i5;
        int i6 = bArr[i3] & 255;
        eszVar.c = i2 + 3;
        int i7 = bArr[i5] & 255;
        if (iM == 0) {
            if (this.e) {
                return false;
            }
            esz eszVar2 = new esz(new byte[eszVar.c()]);
            eszVar.I(eszVar2.b, 0, eszVar.c());
            fnt fntVarA = fnt.a(eszVar2);
            this.c = fntVarA.b;
            eoj eojVar = new eoj();
            eojVar.a("video/x-flv");
            eojVar.d("video/avc");
            eojVar.j = fntVarA.l;
            eojVar.t = fntVarA.c;
            eojVar.u = fntVarA.d;
            eojVar.A = fntVarA.k;
            eojVar.q = fntVarA.a;
            this.d.p(new eok(eojVar));
            this.e = true;
            return false;
        }
        if (iM != 1 || !this.e) {
            return false;
        }
        int i8 = this.g == 1 ? 1 : 0;
        if (this.f) {
            i = i8;
        } else {
            if (i8 == 0) {
                return false;
            }
            i = 1;
        }
        esz eszVar3 = this.b;
        byte[] bArr2 = eszVar3.b;
        bArr2[0] = 0;
        bArr2[1] = 0;
        bArr2[2] = 0;
        int i9 = 4 - this.c;
        int i10 = 0;
        while (eszVar.c() > 0) {
            eszVar.I(eszVar3.b, i9, this.c);
            eszVar3.N(0);
            int iP = eszVar3.p();
            esz eszVar4 = this.a;
            eszVar4.N(0);
            fpl fplVar = this.d;
            fplVar.b(eszVar4, 4);
            fplVar.b(eszVar, iP);
            i10 = i10 + 4 + iP;
        }
        this.d.d(j + (((long) (((i4 << 24) >> 8) | (i6 << 8) | i7)) * 1000), i, i10, 0, null);
        this.f = true;
        return true;
    }
}
