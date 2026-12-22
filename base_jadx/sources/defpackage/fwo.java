package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwo implements fwv {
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
    private long k;
    private eok l;
    private int m;
    private final acns n;

    public fwo(String str, int i, String str2) {
        acns acnsVar = new acns(new byte[128], null, null);
        this.n = acnsVar;
        this.b = new esz((byte[]) acnsVar.d);
        this.h = 0;
        this.a = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x023f  */
    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        byte b;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        this.g.getClass();
        while (eszVar.c() > 0) {
            int i14 = this.h;
            if (i14 == 0) {
                while (eszVar.c() > 0) {
                    if (this.j) {
                        int iM = eszVar.m();
                        if (iM == 119) {
                            this.j = false;
                            this.h = 1;
                            byte[] bArr = this.b.b;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.i = 2;
                            break;
                        }
                        this.j = iM == 11;
                    } else {
                        this.j = eszVar.m() == 11;
                    }
                }
            } else if (i14 != 1) {
                int iMin = Math.min(eszVar.c(), this.m - this.i);
                this.g.b(eszVar, iMin);
                int i15 = this.i + iMin;
                this.i = i15;
                if (i15 == this.m) {
                    xzh.av(this.a != -9223372036854775807L);
                    this.g.d(this.a, 1, this.m, 0, null);
                    this.a += this.k;
                    this.h = 0;
                }
            } else {
                esz eszVar2 = this.b;
                byte[] bArr2 = eszVar2.b;
                int iMin2 = Math.min(eszVar.c(), 128 - this.i);
                eszVar.I(bArr2, this.i, iMin2);
                int i16 = this.i + iMin2;
                this.i = i16;
                if (i16 == 128) {
                    acns acnsVar = this.n;
                    acnsVar.y(0);
                    int[] iArr = fnp.a;
                    int iP = acnsVar.p();
                    acnsVar.A(40);
                    int iQ = acnsVar.q(5);
                    acnsVar.y(iP);
                    if (iQ > 10) {
                        acnsVar.A(16);
                        int iQ2 = acnsVar.q(2);
                        if (iQ2 == 0) {
                            b = 0;
                        } else if (iQ2 != 1) {
                            b = iQ2 != 2 ? (byte) -1 : (byte) 2;
                        } else {
                            b = 1;
                        }
                        acnsVar.A(3);
                        int iQ3 = acnsVar.q(11) + 1;
                        int iQ4 = acnsVar.q(2);
                        if (iQ4 == 3) {
                            i8 = fnp.c[acnsVar.q(2)];
                            i7 = 3;
                            i6 = 6;
                        } else {
                            int iQ5 = acnsVar.q(2);
                            i6 = fnp.a[iQ5];
                            i7 = iQ5;
                            i8 = fnp.b[iQ4];
                        }
                        i5 = iQ3 << 1;
                        int i17 = (i5 * i8) / (i6 << 5);
                        int iQ6 = acnsVar.q(3);
                        boolean zC = acnsVar.C();
                        i3 = fnp.d[iQ6] + (zC ? 1 : 0);
                        acnsVar.A(10);
                        if (acnsVar.C()) {
                            acnsVar.A(8);
                        }
                        if (iQ6 == 0) {
                            acnsVar.A(5);
                            if (acnsVar.C()) {
                                acnsVar.A(8);
                            }
                            i9 = 0;
                            iQ6 = 0;
                        } else {
                            i9 = iQ6;
                        }
                        if (b == 1) {
                            if (acnsVar.C()) {
                                acnsVar.A(16);
                            }
                            b = 1;
                        }
                        if (acnsVar.C()) {
                            if (i9 > 2) {
                                acnsVar.A(2);
                            }
                            if ((i9 & 1) == 0 || i9 <= 2) {
                                i13 = 6;
                            } else {
                                i13 = 6;
                                acnsVar.A(6);
                            }
                            if ((i9 & 4) != 0) {
                                acnsVar.A(i13);
                            }
                            if (zC && acnsVar.C()) {
                                acnsVar.A(5);
                            }
                            if (b == 0) {
                                if (acnsVar.C()) {
                                    acnsVar.A(6);
                                }
                                if (i9 == 0 && acnsVar.C()) {
                                    acnsVar.A(6);
                                }
                                if (acnsVar.C()) {
                                    acnsVar.A(6);
                                }
                                int iQ7 = acnsVar.q(2);
                                if (iQ7 == 1) {
                                    acnsVar.A(5);
                                } else if (iQ7 == 2) {
                                    acnsVar.A(12);
                                } else if (iQ7 == 3) {
                                    int iQ8 = acnsVar.q(5);
                                    if (acnsVar.C()) {
                                        acnsVar.A(5);
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            acnsVar.A(4);
                                        }
                                        if (acnsVar.C()) {
                                            if (acnsVar.C()) {
                                                acnsVar.A(4);
                                            }
                                            if (acnsVar.C()) {
                                                acnsVar.A(4);
                                            }
                                        }
                                    }
                                    if (acnsVar.C()) {
                                        acnsVar.A(5);
                                        if (acnsVar.C()) {
                                            acnsVar.A(7);
                                            if (acnsVar.C()) {
                                                acnsVar.A(8);
                                            }
                                        }
                                    }
                                    acnsVar.A((iQ8 + 2) << 3);
                                    acnsVar.u();
                                }
                                if (i9 < 2) {
                                    if (acnsVar.C()) {
                                        acnsVar.A(14);
                                    }
                                    if (iQ6 == 0 && acnsVar.C()) {
                                        acnsVar.A(14);
                                    }
                                }
                                if (!acnsVar.C()) {
                                    i10 = i7;
                                    b = 0;
                                } else if (i7 == 0) {
                                    acnsVar.A(5);
                                    b = 0;
                                    i10 = 0;
                                } else {
                                    for (int i18 = 0; i18 < i6; i18++) {
                                        if (acnsVar.C()) {
                                            acnsVar.A(5);
                                        }
                                    }
                                    i10 = i7;
                                    b = 0;
                                }
                            } else {
                                i10 = i7;
                            }
                        } else {
                            i10 = i7;
                        }
                        if (acnsVar.C()) {
                            acnsVar.A(5);
                            if (i9 == 2) {
                                acnsVar.A(4);
                                i9 = 2;
                            }
                            if (i9 >= 6) {
                                acnsVar.A(2);
                            }
                            if (acnsVar.C()) {
                                i12 = 8;
                                acnsVar.A(8);
                            } else {
                                i12 = 8;
                            }
                            if (i9 == 0 && acnsVar.C()) {
                                acnsVar.A(i12);
                            }
                            if (iQ4 < 3) {
                                acnsVar.z();
                            }
                        }
                        if (b == 0 && i10 != 3) {
                            acnsVar.z();
                        }
                        if (b == 2 && (i10 == 3 || acnsVar.C())) {
                            i11 = 6;
                            acnsVar.A(6);
                        } else {
                            i11 = 6;
                        }
                        str = (acnsVar.C() && acnsVar.q(i11) == 1 && acnsVar.q(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                        i4 = i6 << 8;
                        i2 = i8;
                        i = i17;
                    } else {
                        acnsVar.A(32);
                        int iQ9 = acnsVar.q(2);
                        str = iQ9 == 3 ? null : "audio/ac3";
                        int iQ10 = acnsVar.q(6);
                        i = fnp.e[iQ10 / 2] * 1000;
                        int iA = fnp.a(iQ9, iQ10);
                        acnsVar.A(8);
                        int iQ11 = acnsVar.q(3);
                        if ((iQ11 & 1) != 0 && iQ11 != 1) {
                            acnsVar.A(2);
                        }
                        if ((iQ11 & 4) != 0) {
                            acnsVar.A(2);
                        }
                        if (iQ11 == 2) {
                            acnsVar.A(2);
                        }
                        i2 = iQ9 < 3 ? fnp.b[iQ9] : -1;
                        i3 = fnp.d[iQ11] + (acnsVar.C() ? 1 : 0);
                        i4 = 1536;
                        i5 = iA;
                    }
                    int i19 = i3;
                    eok eokVar = this.l;
                    if (eokVar == null || i19 != eokVar.H || i2 != eokVar.J || !Objects.equals(str, eokVar.p)) {
                        eoj eojVar = new eoj();
                        eojVar.a = this.f;
                        eojVar.a(this.e);
                        eojVar.d(str);
                        eojVar.F = i19;
                        eojVar.H = i2;
                        eojVar.d = this.c;
                        eojVar.f = this.d;
                        eojVar.i = i;
                        if ("audio/ac3".equals(str)) {
                            eojVar.h = i;
                        }
                        eok eokVar2 = new eok(eojVar);
                        this.l = eokVar2;
                        this.g.p(eokVar2);
                    }
                    this.m = i5;
                    this.k = (((long) i4) * 1000000) / ((long) this.l.J);
                    eszVar2.N(0);
                    this.g.b(eszVar2, 128);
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
        this.a = -9223372036854775807L;
    }
}
