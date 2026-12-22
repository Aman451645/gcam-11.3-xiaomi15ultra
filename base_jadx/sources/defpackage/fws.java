package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fws implements fwv {
    private static final byte[] c = {73, 68, 51};
    private final boolean d;
    private final String f;
    private final int g;
    private final String h;
    private String i;
    private fpl j;
    private fpl k;
    private int l;
    private int m;
    private int n;
    private boolean o;
    private boolean p;
    private int s;
    private boolean t;
    private int u;
    private fpl v;
    private long w;
    private final acns x = new acns(new byte[7], null, null);
    private final esz e = new esz(Arrays.copyOf(c, 10));
    private int q = -1;
    private int r = -1;
    public long a = -9223372036854775807L;
    public long b = -9223372036854775807L;

    public fws(boolean z, String str, int i, String str2) {
        this.d = z;
        this.f = str;
        this.g = i;
        this.h = str2;
        i();
    }

    public static boolean g(int i) {
        return (i & 65526) == 65520;
    }

    private final void h() {
        this.p = false;
        i();
    }

    private final void i() {
        this.l = 0;
        this.m = 0;
        this.n = 256;
    }

    private final void j() {
        this.l = 3;
        this.m = 0;
    }

    private final void k(fpl fplVar, long j, int i, int i2) {
        this.l = 4;
        this.m = i;
        this.v = fplVar;
        this.w = j;
        this.u = i2;
    }

    private final boolean l(esz eszVar, byte[] bArr, int i) {
        int iMin = Math.min(eszVar.c(), i - this.m);
        eszVar.I(bArr, this.m, iMin);
        int i2 = this.m + iMin;
        this.m = i2;
        return i2 == i;
    }

    private static final boolean m(esz eszVar, byte[] bArr, int i) {
        if (eszVar.c() < i) {
            return false;
        }
        eszVar.I(bArr, 0, i);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0256  */
    /* JADX WARN: Code duplicated, block: B:105:0x025a  */
    /* JADX WARN: Code duplicated, block: B:107:0x025e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0262  */
    /* JADX WARN: Code duplicated, block: B:138:0x0272 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0292 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x026e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:75:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:77:0x0202  */
    /* JADX WARN: Code duplicated, block: B:82:0x0215  */
    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int iQ;
        byte[] bArr;
        int i5;
        int i6;
        byte b;
        int i7;
        int i8;
        int i9;
        byte b2;
        this.j.getClass();
        String str = eto.a;
        while (eszVar.c() > 0) {
            int i10 = this.l;
            int i11 = 4;
            int i12 = 3;
            int i13 = 2;
            if (i10 == 0) {
                byte[] bArr2 = eszVar.b;
                int i14 = eszVar.c;
                int i15 = eszVar.d;
                while (true) {
                    if (i14 < i15) {
                        int i16 = i14 + 1;
                        byte b3 = bArr2[i14];
                        int i17 = b3 & 255;
                        int i18 = i12;
                        if (this.n == 512 && g((((byte) i17) & 255) | 65280)) {
                            if (!this.p) {
                                int i19 = i14 - 1;
                                eszVar.N(i14);
                                acns acnsVar = this.x;
                                if (m(eszVar, (byte[]) acnsVar.d, 1)) {
                                    acnsVar.y(i11);
                                    int iQ2 = acnsVar.q(1);
                                    int i20 = this.q;
                                    if (i20 == -1 || iQ2 == i20) {
                                        if (this.r == -1) {
                                            if (m(eszVar, (byte[]) acnsVar.d, i11)) {
                                                acnsVar.y(14);
                                                iQ = acnsVar.q(13);
                                                if (iQ >= 7) {
                                                    bArr = eszVar.b;
                                                    i5 = eszVar.d;
                                                    i6 = i19 + iQ;
                                                    if (i6 >= i5) {
                                                        b = bArr[i6];
                                                        if (b == -1) {
                                                            i9 = i6 + 1;
                                                            if (i9 != i5) {
                                                                b2 = bArr[i9];
                                                                if (g((b2 & 255) | 65280) || ((b2 & 8) >> 3) != iQ2) {
                                                                }
                                                            }
                                                        } else if (b == 73 || ((i7 = i6 + 1) != i5 && (bArr[i7] != 68 || ((i8 = i6 + 2) != i5 && bArr[i8] != 51)))) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (m(eszVar, (byte[]) acnsVar.d, 1)) {
                                            acnsVar.y(i13);
                                            if (acnsVar.q(i11) == this.r) {
                                                eszVar.N(i14 + 1);
                                                if (m(eszVar, (byte[]) acnsVar.d, i11)) {
                                                    acnsVar.y(14);
                                                    iQ = acnsVar.q(13);
                                                    if (iQ >= 7) {
                                                        bArr = eszVar.b;
                                                        i5 = eszVar.d;
                                                        i6 = i19 + iQ;
                                                        if (i6 >= i5) {
                                                            b = bArr[i6];
                                                            if (b == -1) {
                                                                i9 = i6 + 1;
                                                                if (i9 != i5) {
                                                                    b2 = bArr[i9];
                                                                    if (g((b2 & 255) | 65280)) {
                                                                    }
                                                                }
                                                            } else if (b == 73) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i = this.n;
                                i2 = i17 | i;
                                if (i2 != 329) {
                                    i3 = 2;
                                    i4 = 768;
                                } else if (i2 != 511) {
                                    i3 = 2;
                                    i4 = 512;
                                } else if (i2 != 836) {
                                    i3 = 2;
                                    i4 = 1024;
                                } else if (i2 != 1075) {
                                    this.l = 2;
                                    this.m = i18;
                                    this.u = 0;
                                    this.e.N(0);
                                    eszVar.N(i16);
                                } else if (i != 256) {
                                    this.n = 256;
                                    i12 = i18;
                                    i11 = 4;
                                    i13 = 2;
                                } else {
                                    i18 = i18;
                                    i3 = 2;
                                    i12 = i18;
                                    i14 = i16;
                                    i11 = 4;
                                    i13 = i3;
                                }
                                this.n = i4;
                                i12 = i18;
                                i14 = i16;
                                i11 = 4;
                                i13 = i3;
                            }
                            this.s = (b3 & 8) >> 3;
                            this.o = 1 == ((b3 & 1) ^ 1);
                            if (this.p) {
                                j();
                            } else {
                                this.l = 1;
                                this.m = 0;
                            }
                            eszVar.N(i16);
                        } else {
                            i = this.n;
                            i2 = i17 | i;
                            if (i2 != 329) {
                                i3 = 2;
                                i4 = 768;
                            } else if (i2 != 511) {
                                i3 = 2;
                                i4 = 512;
                            } else if (i2 != 836) {
                                i3 = 2;
                                i4 = 1024;
                            } else if (i2 != 1075) {
                                this.l = 2;
                                this.m = i18;
                                this.u = 0;
                                this.e.N(0);
                                eszVar.N(i16);
                            } else if (i != 256) {
                                this.n = 256;
                                i12 = i18;
                                i11 = 4;
                                i13 = 2;
                            } else {
                                i18 = i18;
                                i3 = 2;
                                i12 = i18;
                                i14 = i16;
                                i11 = 4;
                                i13 = i3;
                            }
                            this.n = i4;
                            i12 = i18;
                            i14 = i16;
                            i11 = 4;
                            i13 = i3;
                        }
                    } else {
                        eszVar.N(i14);
                    }
                }
            } else if (i10 != 1) {
                if (i10 == 2) {
                    esz eszVar2 = this.e;
                    if (l(eszVar, eszVar2.b, 10)) {
                        this.k.b(eszVar2, 10);
                        eszVar2.N(6);
                        k(this.k, 0L, 10, eszVar2.l() + 10);
                    }
                } else if (i10 != 3) {
                    int iMin = Math.min(eszVar.c(), this.u - this.m);
                    this.v.b(eszVar, iMin);
                    int i21 = this.m + iMin;
                    this.m = i21;
                    if (i21 == this.u) {
                        xzh.av(this.b != -9223372036854775807L);
                        this.v.d(this.b, 1, this.u, 0, null);
                        this.b += this.w;
                        i();
                    }
                } else {
                    int i22 = true != this.o ? 5 : 7;
                    acns acnsVar2 = this.x;
                    if (l(eszVar, (byte[]) acnsVar2.d, i22)) {
                        acnsVar2.y(0);
                        if (this.t) {
                            acnsVar2.A(10);
                        } else {
                            int iQ3 = acnsVar2.q(2) + 1;
                            if (iQ3 != 2) {
                                est.d("AdtsReader", a.bU(iQ3, "Detected audio object type: ", ", but assuming AAC LC."));
                            }
                            acnsVar2.A(5);
                            int iQ4 = acnsVar2.q(3);
                            int i23 = this.r;
                            int i24 = fno.a;
                            byte[] bArr3 = {(byte) (((i23 >> 1) & 7) | 16), (byte) (((i23 << 7) & 128) | ((iQ4 << 3) & 120))};
                            qqj qqjVarA = fno.a(bArr3);
                            eoj eojVar = new eoj();
                            eojVar.a = this.i;
                            eojVar.a(this.h);
                            eojVar.d("audio/mp4a-latm");
                            eojVar.j = (String) qqjVarA.c;
                            eojVar.F = qqjVarA.a;
                            eojVar.H = qqjVarA.b;
                            eojVar.q = Collections.singletonList(bArr3);
                            eojVar.d = this.f;
                            eojVar.f = this.g;
                            eok eokVar = new eok(eojVar);
                            this.a = 1024000000 / ((long) eokVar.J);
                            this.j.p(eokVar);
                            this.t = true;
                        }
                        acnsVar2.A(4);
                        int iQ5 = acnsVar2.q(13);
                        int i25 = iQ5 - 7;
                        if (this.o) {
                            i25 = iQ5 - 9;
                        }
                        k(this.j, this.a, 0, i25);
                    }
                }
            } else if (eszVar.c() != 0) {
                acns acnsVar3 = this.x;
                ((byte[]) acnsVar3.d)[0] = eszVar.b[eszVar.c];
                acnsVar3.y(2);
                int iQ6 = acnsVar3.q(4);
                int i26 = this.r;
                if (i26 == -1 || iQ6 == i26) {
                    if (!this.p) {
                        this.p = true;
                        this.q = this.s;
                        this.r = iQ6;
                    }
                    j();
                } else {
                    h();
                }
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.i = fxyVar.b();
        fpl fplVarR = fomVar.r(fxyVar.a(), 1);
        this.j = fplVarR;
        this.v = fplVarR;
        if (!this.d) {
            this.k = new foh();
            return;
        }
        fxyVar.c();
        fpl fplVarR2 = fomVar.r(fxyVar.a(), 5);
        this.k = fplVarR2;
        eoj eojVar = new eoj();
        eojVar.a = fxyVar.b();
        eojVar.a(this.h);
        eojVar.d("application/id3");
        fplVarR2.p(new eok(eojVar));
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.b = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        this.b = -9223372036854775807L;
        h();
    }
}
