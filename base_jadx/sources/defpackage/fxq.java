package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxq implements fxz {
    private final fxp a;
    private final esz b = new esz(32);
    private int c;
    private int d;
    private boolean e;
    private boolean f;

    public fxq(fxp fxpVar) {
        this.a = fxpVar;
    }

    @Override // defpackage.fxz
    public final void a(esz eszVar, int i) {
        int iM;
        int i2 = i & 1;
        if (i2 != 0) {
            iM = eszVar.c + eszVar.m();
        } else {
            iM = -1;
        }
        if (this.f) {
            if (i2 == 0) {
                return;
            }
            this.f = false;
            eszVar.N(iM);
            this.d = 0;
        }
        while (eszVar.c() > 0) {
            int i3 = this.d;
            if (i3 < 3) {
                if (i3 == 0) {
                    int iM2 = eszVar.m();
                    eszVar.N(eszVar.c - 1);
                    if (iM2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(eszVar.c(), 3 - this.d);
                esz eszVar2 = this.b;
                eszVar.I(eszVar2.b, this.d, iMin);
                int i4 = this.d + iMin;
                this.d = i4;
                if (i4 == 3) {
                    eszVar2.N(0);
                    eszVar2.M(3);
                    eszVar2.O(1);
                    int iM3 = eszVar2.m();
                    int iM4 = eszVar2.m();
                    this.e = (iM3 & 128) != 0;
                    this.c = (((iM3 & 15) << 8) | iM4) + 3;
                    int iD = eszVar2.d();
                    int i5 = this.c;
                    if (iD < i5) {
                        eszVar2.G(Math.min(4098, Math.max(i5, eszVar2.d() << 1)));
                    }
                }
            } else {
                int iMin2 = Math.min(eszVar.c(), this.c - this.d);
                esz eszVar3 = this.b;
                eszVar.I(eszVar3.b, this.d, iMin2);
                int i6 = this.d + iMin2;
                this.d = i6;
                int i7 = this.c;
                if (i6 != i7) {
                    continue;
                } else {
                    if (!this.e) {
                        eszVar3.M(i7);
                    } else {
                        if (eto.e(eszVar3.b, 0, i7, -1) != 0) {
                            this.f = true;
                            return;
                        }
                        eszVar3.M(this.c - 4);
                    }
                    eszVar3.N(0);
                    this.a.a(eszVar3);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.fxz
    public final void b(etl etlVar, fom fomVar, fxy fxyVar) {
        this.a.b(etlVar, fomVar, fxyVar);
        this.f = true;
    }

    @Override // defpackage.fxz
    public final void c() {
        this.f = true;
    }
}
