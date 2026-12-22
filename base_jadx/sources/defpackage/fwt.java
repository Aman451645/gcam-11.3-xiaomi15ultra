package defpackage;

import j$.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwt implements fwv {
    private final esz a;
    private final String c;
    private final int d;
    private String f;
    private fpl g;
    private int i;
    private int j;
    private int k;
    private long l;
    private eok m;
    private int n;
    private int o;
    private int p;
    private boolean s;
    private boolean v;
    private boolean w;
    private int h = 0;
    private long t = -9223372036854775807L;
    private long u = -9223372036854775807L;
    private final AtomicInteger b = new AtomicInteger();
    private int q = -1;
    private int r = -1;
    private final String e = "video/mp2t";

    public fwt(String str, int i, int i2) {
        this.a = new esz(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    private final void g(int i) {
        byte[] bArr = this.a.b;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.i = 4;
    }

    private final void h(foi foiVar) {
        int i;
        int i2 = foiVar.b;
        if (i2 == -2147483647 || (i = foiVar.c) == -1) {
            return;
        }
        String str = foiVar.a;
        if (str == null) {
            eok eokVar = this.m;
            str = eokVar != null ? eokVar.p : null;
        }
        eok eokVar2 = this.m;
        if (eokVar2 != null && !this.s && i == eokVar2.H && i2 == eokVar2.J && Objects.equals(str, eokVar2.p)) {
            return;
        }
        eok eokVar3 = this.m;
        eoj eojVar = eokVar3 == null ? new eoj() : new eoj(eokVar3);
        eojVar.a = this.f;
        eojVar.a(this.e);
        eojVar.d(str);
        eojVar.F = i;
        eojVar.H = i2;
        eojVar.d = this.c;
        eojVar.f = this.d;
        eok eokVar4 = new eok(eojVar);
        this.m = eokVar4;
        this.g.p(eokVar4);
        this.s = false;
    }

    private final boolean i(esz eszVar, byte[] bArr, int i) {
        int iMin = Math.min(eszVar.c(), i - this.i);
        eszVar.I(bArr, this.i, iMin);
        int i2 = this.i + iMin;
        this.i = i2;
        return i2 == i;
    }

    @Override // defpackage.fwv
    public final void a(esz eszVar) throws epj {
        int i;
        int i2;
        byte b;
        int i3;
        int iQ;
        long jB;
        int i4;
        int i5;
        int i6;
        this.g.getClass();
        while (eszVar.c() > 0) {
            int i7 = 2;
            switch (this.h) {
                case 0:
                    while (eszVar.c() > 0) {
                        int i8 = this.k << 8;
                        this.k = i8;
                        int iM = i8 | eszVar.m();
                        this.k = iM;
                        int iB = foj.b(iM);
                        this.p = iB;
                        if (iB != 0) {
                            g(this.k);
                            this.k = 0;
                            if (!this.w || this.p != 2) {
                                int i9 = this.p;
                                if (i9 == 1) {
                                    this.w = false;
                                    i9 = 1;
                                }
                                int i10 = i9;
                                if (i9 != 3 && i9 != 4) {
                                    if (i10 == 1) {
                                        this.h = 1;
                                    } else {
                                        this.h = 2;
                                    }
                                }
                                this.h = 4;
                            }
                            this.i = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    esz eszVar2 = this.a;
                    if (i(eszVar, eszVar2.b, 18)) {
                        this.v = true;
                        byte[] bArr = eszVar2.b;
                        if (this.m == null) {
                            String str = this.f;
                            String str2 = this.c;
                            int i11 = this.d;
                            acns acnsVarG = foj.g(bArr);
                            acnsVarG.A(60);
                            int i12 = foj.a[acnsVarG.q(6)];
                            int i13 = foj.b[acnsVarG.q(4)];
                            int iQ2 = acnsVarG.q(5);
                            int i14 = iQ2 >= 29 ? -1 : (foj.c[iQ2] * 1000) / 2;
                            acnsVarG.A(10);
                            int i15 = i12 + (acnsVarG.q(2) > 0 ? 1 : 0);
                            eoj eojVar = new eoj();
                            eojVar.a = str;
                            eojVar.a("video/mp2t");
                            eojVar.d("audio/vnd.dts");
                            eojVar.h = i14;
                            eojVar.F = i15;
                            eojVar.H = i13;
                            eojVar.r = null;
                            eojVar.d = str2;
                            eojVar.f = i11;
                            this.m = new eok(eojVar);
                            this.s = true;
                        }
                        this.n = foj.a(bArr);
                        byte b2 = bArr[0];
                        if (b2 != -2) {
                            if (b2 != -1) {
                                if (b2 != 31) {
                                    i2 = (bArr[4] & 1) << 6;
                                    i3 = bArr[5] & 252;
                                } else {
                                    i2 = (bArr[r7] & 7) << 4;
                                    b = bArr[6];
                                }
                                i = i2 | (i3 >> 2);
                            } else {
                                i2 = (bArr[4] & 7) << 4;
                                b = bArr[7];
                            }
                            i3 = b & 60;
                            i = i2 | (i3 >> 2);
                        } else {
                            i = ((bArr[r7] & 1) << 6) | ((bArr[4] & 252) >> 2);
                        }
                        this.l = zek.aN(eto.A((i + 1) << 5, this.m.J));
                        eszVar2.N(0);
                        this.g.b(eszVar2, 18);
                        this.h = 6;
                    }
                    break;
                case 2:
                    esz eszVar3 = this.a;
                    if (i(eszVar, eszVar3.b, 7)) {
                        this.q = foj.c(eszVar3.b);
                        this.h = 3;
                    }
                    break;
                case 3:
                    esz eszVar4 = this.a;
                    if (i(eszVar, eszVar4.b, this.q)) {
                        foi foiVarE = foj.e(eszVar4.b);
                        h(foiVarE);
                        this.n = foiVarE.d;
                        long j = foiVarE.e;
                        if (j != -9223372036854775807L) {
                            this.l = j;
                        }
                        eszVar4.N(0);
                        this.g.b(eszVar4, this.q);
                        this.h = 6;
                    }
                    break;
                case 4:
                    esz eszVar5 = this.a;
                    if (i(eszVar, eszVar5.b, 6)) {
                        acns acnsVarG2 = foj.g(eszVar5.b);
                        acnsVarG2.A(32);
                        int iH = foj.h(acnsVarG2, foj.h) + 1;
                        this.r = iH;
                        int i16 = this.i;
                        if (i16 > iH) {
                            int i17 = i16 - iH;
                            this.i = i16 - i17;
                            eszVar.N(eszVar.c - i17);
                        }
                        this.h = 5;
                    }
                    break;
                case 5:
                    esz eszVar6 = this.a;
                    if (i(eszVar, eszVar6.b, this.r)) {
                        byte[] bArr2 = eszVar6.b;
                        AtomicInteger atomicInteger = this.b;
                        acns acnsVarG3 = foj.g(bArr2);
                        int iQ3 = acnsVarG3.q(32);
                        int iH2 = foj.h(acnsVarG3, foj.d);
                        int i18 = iH2 + 1;
                        char c = iQ3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iQ = -2147483647;
                            jB = -9223372036854775807L;
                        } else {
                            if (!acnsVarG3.C()) {
                                throw new epj("Only supports full channel mask-based audio presentation", null, false, 1);
                            }
                            int i19 = iH2 - 1;
                            int i20 = bArr2[i19] << 8;
                            int i21 = bArr2[iH2] & 255;
                            String str3 = eto.a;
                            int iD = 65535;
                            for (int i22 = 0; i22 < i19; i22++) {
                                byte b3 = bArr2[i22];
                                iD = eto.d(b3 & 15, eto.d((b3 & 255) >> 4, iD));
                            }
                            if ((((char) i20) | i21) != iD) {
                                throw new epj("CRC check failed", null, true, 1);
                            }
                            int iQ4 = acnsVarG3.q(2);
                            if (iQ4 == 0) {
                                i4 = 512;
                            } else if (iQ4 == 1) {
                                i4 = 480;
                            } else {
                                if (iQ4 != 2) {
                                    throw new epj("Unsupported base duration index in DTS UHD header: " + iQ4, null, true, 1);
                                }
                                i4 = 384;
                            }
                            int iQ5 = acnsVarG3.q(3) + 1;
                            int iQ6 = acnsVarG3.q(2);
                            if (iQ6 == 0) {
                                i5 = 32000;
                            } else if (iQ6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iQ6 != 2) {
                                    throw new epj("Unsupported clock rate index in DTS UHD header: " + iQ6, null, true, 1);
                                }
                                i5 = 48000;
                            }
                            if (acnsVarG3.C()) {
                                acnsVarG3.A(36);
                            }
                            iQ = (1 << acnsVarG3.q(2)) * i5;
                            jB = eto.B(i4 * iQ5, 1000000L, i5);
                        }
                        int i23 = iQ;
                        int iH3 = 0;
                        for (char c2 = 0; c2 < c; c2 = 1) {
                            iH3 += foj.h(acnsVarG3, foj.e);
                        }
                        if (c != 0) {
                            atomicInteger.set(foj.h(acnsVarG3, foj.f));
                        }
                        foi foiVar = new foi("audio/vnd.dts.uhd;profile=p2", 2, i23, i18 + iH3 + (atomicInteger.get() != 0 ? foj.h(acnsVarG3, foj.g) : 0), jB);
                        if (this.p == 3) {
                            h(foiVar);
                        }
                        this.n = foiVar.d;
                        long j2 = foiVar.e;
                        if (j2 == -9223372036854775807L) {
                            j2 = 0;
                        }
                        this.l = j2;
                        eszVar6.N(0);
                        this.g.b(eszVar6, this.r);
                        this.h = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(eszVar.c(), this.n - this.i);
                    this.g.b(eszVar, iMin);
                    int i24 = this.i + iMin;
                    this.i = i24;
                    int i25 = this.n;
                    if (i24 == i25) {
                        if (this.p == 1) {
                            this.o = i25;
                            this.i = 0;
                            this.j = 0;
                            this.h = 7;
                        } else {
                            xzh.av(this.t != -9223372036854775807L);
                            int i26 = this.n;
                            int i27 = this.p;
                            if (i27 == 2) {
                                i6 = this.o;
                            } else {
                                i7 = i27;
                                i6 = 0;
                            }
                            int i28 = i26 + i6;
                            long j3 = this.t;
                            this.g.d(j3, i7 == 4 ? 0 : 1, i28, 0, null);
                            this.t += this.l;
                            long j4 = this.u;
                            if (j4 != -9223372036854775807L) {
                                if (j4 != j3) {
                                    this.t = j4;
                                }
                                this.u = -9223372036854775807L;
                            }
                            this.o = 0;
                            this.h = 0;
                        }
                    }
                    break;
                default:
                    for (int i29 = 4; eszVar.c() > 0 && this.i < i29; i29 = 4) {
                        int i30 = this.j << 8;
                        this.j = i30;
                        this.j = i30 | eszVar.m();
                        this.i++;
                    }
                    if (this.i == 4) {
                        if (foj.b(this.j) == 2) {
                            g(this.j);
                            this.p = 2;
                            this.j = 0;
                            this.h = 2;
                        } else {
                            if (this.s) {
                                fpl fplVar = this.g;
                                eok eokVar = this.m;
                                eokVar.getClass();
                                fplVar.p(eokVar);
                                this.s = false;
                            }
                            xzh.av(this.t != -9223372036854775807L);
                            long j5 = this.t;
                            this.g.d(j5, 1, this.o, 0, null);
                            this.t += this.l;
                            long j6 = this.u;
                            if (j6 != -9223372036854775807L) {
                                if (j6 != j5) {
                                    this.t = j6;
                                }
                                this.u = -9223372036854775807L;
                            }
                            this.o = 0;
                            int i31 = this.j;
                            this.k = i31;
                            this.j = 0;
                            int iB2 = foj.b(i31);
                            this.p = iB2;
                            if (iB2 == 3 || iB2 == 4) {
                                g(i31);
                                this.k = 0;
                                this.h = 4;
                            } else if (iB2 == 1) {
                                g(i31);
                                this.k = 0;
                                this.h = 1;
                            } else {
                                this.i = 0;
                                this.h = 0;
                            }
                        }
                    }
                    break;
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
    public final void c() {
        if (this.h == 7) {
            fpl fplVar = this.g;
            fplVar.getClass();
            if (this.s) {
                eok eokVar = this.m;
                eokVar.getClass();
                fplVar.p(eokVar);
                this.s = false;
            }
            long j = this.t;
            if (j != -9223372036854775807L) {
                this.g.d(j, 1, this.o, 0, null);
                this.t += this.l;
            }
            this.o = 0;
            this.i = 0;
            this.k = 0;
            this.j = 0;
            this.h = 0;
        }
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        if (j != -9223372036854775807L) {
            if (this.h != 0) {
                this.u = j;
            } else {
                this.t = j;
                this.u = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.fwv
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.k = 0;
        this.j = 0;
        this.o = 0;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.b.set(0);
        this.s = false;
        this.w = this.v;
    }
}
