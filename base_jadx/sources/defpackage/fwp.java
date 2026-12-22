package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwp implements fok {
    private final /* synthetic */ int $cid;
    private final esz a;
    private boolean b;
    private final Object c;

    public fwp(int i, byte[] bArr) {
        this.$cid = i;
        this.c = new fwo(null, 0, "audio/ac3");
        this.a = new esz(2786);
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return this.$cid != 0 ? yyw.a : yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        if (this.$cid != 0) {
            ((fwo) this.c).b(fomVar, new fxy(Integer.MIN_VALUE, 0, 1));
            fomVar.s();
            fomVar.y(new fpa(-9223372036854775807L, 0L));
            return;
        }
        ((fwq) this.c).b(fomVar, new fxy(Integer.MIN_VALUE, 0, 1));
        fomVar.s();
        fomVar.y(new fpa(-9223372036854775807L, 0L));
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        if (this.$cid != 0) {
            this.b = false;
            ((fwo) this.c).f();
        } else {
            this.b = false;
            ((fwq) this.c).f();
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        fod fodVar;
        char c;
        int i;
        int i2;
        fod fodVar2;
        int iA;
        int i3 = 8192;
        char c2 = 6;
        if (this.$cid == 0) {
            esz eszVar = new esz(10);
            int i4 = 0;
            while (true) {
                fodVar = (fod) folVar;
                fodVar.n(eszVar.b, 0, 10, false);
                eszVar.N(0);
                if (eszVar.o() != 4801587) {
                    break;
                }
                eszVar.O(3);
                int iL = eszVar.l();
                i4 += iL + 10;
                fodVar.m(iL, false);
                i3 = 8192;
            }
            folVar.k();
            fodVar.m(i4, false);
            int i5 = i4;
            loop3: while (true) {
                int i6 = 0;
                while (true) {
                    fodVar.n(eszVar.b, 0, 7, false);
                    eszVar.N(0);
                    int iR = eszVar.r();
                    if (iR == 44096 || iR == 44097) {
                        i6++;
                        if (i6 >= 4) {
                            return true;
                        }
                        byte[] bArr = eszVar.b;
                        int i7 = fnr.a;
                        if (bArr.length < 7) {
                            i2 = -1;
                            c = c2;
                        } else {
                            c = c2;
                            int i8 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                            if (i8 == 65535) {
                                i8 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[c] & 255);
                                i = 7;
                            } else {
                                i = 4;
                            }
                            if (iR == 44097) {
                                i += 2;
                            }
                            i2 = i8 + i;
                        }
                        if (i2 == -1) {
                            break loop3;
                        }
                        fodVar.m(i2 - 7, false);
                        c2 = c;
                        i3 = 8192;
                    }
                }
                folVar.k();
                i5++;
                if (i5 - i4 >= i3) {
                    break;
                }
                fodVar.m(i5, false);
            }
        } else {
            esz eszVar2 = new esz(10);
            int i9 = 0;
            while (true) {
                fodVar2 = (fod) folVar;
                fodVar2.n(eszVar2.b, 0, 10, false);
                eszVar2.N(0);
                if (eszVar2.o() != 4801587) {
                    break;
                }
                eszVar2.O(3);
                int iL2 = eszVar2.l();
                i9 += iL2 + 10;
                fodVar2.m(iL2, false);
            }
            folVar.k();
            fodVar2.m(i9, false);
            int i10 = 0;
            int i11 = i9;
            while (true) {
                fodVar2.n(eszVar2.b, 0, 6, false);
                eszVar2.N(0);
                if (eszVar2.r() != 2935) {
                    folVar.k();
                    i11++;
                    if (i11 - i9 >= 8192) {
                        break;
                    }
                    fodVar2.m(i11, false);
                    i10 = 0;
                } else {
                    i10++;
                    if (i10 >= 4) {
                        return true;
                    }
                    byte[] bArr2 = eszVar2.b;
                    int[] iArr = fnp.a;
                    if (bArr2.length < 6) {
                        iA = -1;
                    } else if (((bArr2[5] & 248) >> 3) > 10) {
                        iA = ((((bArr2[2] & 7) << 8) | (bArr2[3] & 255)) + 1) << 1;
                    } else {
                        byte b = bArr2[4];
                        iA = fnp.a((b & 192) >> 6, b & 63);
                    }
                    if (iA == -1) {
                        break;
                    }
                    fodVar2.m(iA - 6, false);
                }
            }
        }
        return false;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        int i = this.$cid;
        esz eszVar = this.a;
        if (i != 0) {
            int iA = folVar.a(eszVar.b, 0, 2786);
            if (iA == -1) {
                return -1;
            }
            eszVar.N(0);
            eszVar.M(iA);
            if (!this.b) {
                ((fwo) this.c).a = 0L;
                this.b = true;
            }
            ((fwo) this.c).a(eszVar);
        } else {
            int iA2 = folVar.a(eszVar.b, 0, 16384);
            if (iA2 == -1) {
                return -1;
            }
            eszVar.N(0);
            eszVar.M(iA2);
            if (!this.b) {
                ((fwq) this.c).a = 0L;
                this.b = true;
            }
            ((fwq) this.c).a(eszVar);
        }
        return 0;
    }

    public fwp(int i) {
        this.$cid = i;
        this.c = new fwq(null, 0, "audio/ac4");
        this.a = new esz(16384);
    }
}
