package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxl implements fxz {
    public int b;
    private final fwv c;
    private int d;
    private etl e;
    private boolean f;
    private boolean g;
    private boolean h;
    private int i;
    private boolean j;
    private long k;
    private final acns l = new acns(new byte[10], null, null);
    public int a = 0;

    public fxl(fwv fwvVar) {
        this.c = fwvVar;
    }

    private final void d(int i) {
        this.a = i;
        this.d = 0;
    }

    private final boolean e(esz eszVar, byte[] bArr, int i) {
        int iMin = Math.min(eszVar.c(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            eszVar.O(iMin);
        } else {
            eszVar.I(bArr, this.d, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.fxz
    public final void a(esz eszVar, int i) {
        int i2;
        int i3;
        long j;
        long jB;
        long j2;
        this.e.getClass();
        int i4 = -1;
        int i5 = 2;
        if ((i & 1) != 0) {
            int i6 = this.a;
            if (i6 != 0 && i6 != 1) {
                if (i6 != 2) {
                    int i7 = this.b;
                    if (i7 != -1) {
                        est.d("PesReader", a.bU(i7, "Unexpected start indicator: expected ", " more bytes"));
                    }
                    this.c.d();
                } else {
                    est.d("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (eszVar.d == 0) {
                this.c.c();
            }
            d(1);
        }
        int i8 = i;
        while (eszVar.c() > 0) {
            int i9 = this.a;
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 != i5) {
                        int iC = eszVar.c();
                        int i10 = this.b;
                        int i11 = i10 != i4 ? iC - i10 : 0;
                        if (i11 > 0) {
                            iC -= i11;
                            eszVar.M(eszVar.c + iC);
                        }
                        fwv fwvVar = this.c;
                        fwvVar.a(eszVar);
                        int i12 = this.b;
                        if (i12 != i4) {
                            int i13 = i12 - iC;
                            this.b = i13;
                            if (i13 == 0) {
                                fwvVar.d();
                                d(1);
                            }
                        }
                    } else {
                        int iMin = Math.min(10, this.i);
                        acns acnsVar = this.l;
                        if (e(eszVar, (byte[]) acnsVar.d, iMin) && e(eszVar, null, this.i)) {
                            acnsVar.y(0);
                            this.k = -9223372036854775807L;
                            if (this.f) {
                                acnsVar.A(4);
                                long jQ = acnsVar.q(3);
                                acnsVar.A(1);
                                j = -9223372036854775807L;
                                int iQ = acnsVar.q(15) << 15;
                                acnsVar.A(1);
                                long jQ2 = acnsVar.q(15);
                                acnsVar.A(1);
                                if (this.h || !this.g) {
                                    j2 = jQ;
                                } else {
                                    acnsVar.A(4);
                                    j2 = jQ;
                                    long jQ3 = ((long) acnsVar.q(3)) << 30;
                                    acnsVar.A(1);
                                    int iQ2 = acnsVar.q(15) << 15;
                                    acnsVar.A(1);
                                    long jQ4 = acnsVar.q(15);
                                    acnsVar.A(1);
                                    if (this.e.b(jQ3 | ((long) iQ2) | jQ4) != -9223372036854775807L) {
                                        this.h = true;
                                    }
                                }
                                jB = this.e.b((j2 << 30) | ((long) iQ) | jQ2);
                                this.k = jB;
                            } else {
                                j = -9223372036854775807L;
                                jB = -9223372036854775807L;
                            }
                            if (jB != j || this.e.j()) {
                                i8 |= true != this.j ? 0 : 4;
                                this.c.e(this.k, i8);
                                d(3);
                                i4 = -1;
                                i5 = 2;
                            } else {
                                d(0);
                                i3 = -1;
                                i2 = 2;
                            }
                        }
                    }
                    i2 = i5;
                    i3 = i4;
                } else {
                    acns acnsVar2 = this.l;
                    if (e(eszVar, (byte[]) acnsVar2.d, 9)) {
                        int i14 = 0;
                        acnsVar2.y(0);
                        int iQ3 = acnsVar2.q(24);
                        if (iQ3 != 1) {
                            est.d("PesReader", a.bX(iQ3, "Unexpected start code prefix: "));
                            this.b = -1;
                            i3 = -1;
                            i2 = 2;
                        } else {
                            acnsVar2.A(8);
                            int iQ4 = acnsVar2.q(16);
                            acnsVar2.A(5);
                            this.j = acnsVar2.C();
                            i2 = 2;
                            acnsVar2.A(2);
                            this.f = acnsVar2.C();
                            this.g = acnsVar2.C();
                            acnsVar2.A(6);
                            int iQ5 = acnsVar2.q(8);
                            this.i = iQ5;
                            i3 = -1;
                            if (iQ4 == 0) {
                                this.b = -1;
                            } else {
                                int i15 = (iQ4 - 3) - iQ5;
                                this.b = i15;
                                if (i15 < 0) {
                                    est.d("PesReader", a.bX(i15, "Found negative packet payload size: "));
                                    this.b = -1;
                                }
                            }
                            i14 = 2;
                        }
                        d(i14);
                    } else {
                        i3 = -1;
                        i2 = 2;
                    }
                }
            } else {
                i2 = i5;
                i3 = i4;
                eszVar.O(eszVar.c());
            }
            i4 = i3;
            i5 = i2;
        }
    }

    @Override // defpackage.fxz
    public final void b(etl etlVar, fom fomVar, fxy fxyVar) {
        this.e = etlVar;
        this.c.b(fomVar, fxyVar);
    }

    @Override // defpackage.fxz
    public final void c() {
        this.a = 0;
        this.d = 0;
        this.h = false;
        this.c.f();
    }
}
