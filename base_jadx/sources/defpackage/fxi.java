package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxi implements fwv {
    private String e;
    private fpl f;
    private boolean i;
    private int k;
    private int l;
    private int n;
    private int o;
    private int r;
    private boolean t;
    private final String a = "video/mp2t";
    private int d = 0;
    private final esz b = new esz(new byte[15], 2);
    private final acns v = new acns((char[]) null);
    private final esz c = new esz();
    private final yjh u = new yjh(null);
    private int p = -2147483647;
    private int q = -1;
    private long s = -1;
    private boolean j = true;
    private boolean m = true;
    private double g = -9.223372036854776E18d;
    private double h = -9.223372036854776E18d;

    private static final void g(esz eszVar, esz eszVar2, boolean z) {
        int i = eszVar.c;
        int iMin = Math.min(eszVar.c(), eszVar2.c());
        eszVar.I(eszVar2.b, eszVar2.c, iMin);
        eszVar2.O(iMin);
        if (z) {
            eszVar.N(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:192:0x03a4  */
    @Override // defpackage.fwv
    public final void a(esz eszVar) throws epj {
        int i;
        int i2;
        int iQ;
        int iQ2;
        int i3;
        char c;
        byte[] bArr;
        double d;
        int i4;
        int iQ3;
        char c2;
        long jR;
        this.f.getClass();
        while (eszVar.c() > 0) {
            int i5 = this.d;
            int i6 = 8;
            int i7 = 1;
            if (i5 == 0) {
                int i8 = this.k;
                if ((i8 & 2) != 0) {
                    if ((i8 & 4) == 0) {
                        while (eszVar.c() > 0) {
                            int i9 = this.l << 8;
                            this.l = i9;
                            int iM = i9 | eszVar.m();
                            this.l = iM;
                            if ((iM & 16777215) == 12583333) {
                                eszVar.N(eszVar.c - 3);
                                this.l = 0;
                            }
                        }
                    }
                    this.d = 1;
                    break;
                }
                eszVar.N(eszVar.d);
            } else {
                int i10 = 3;
                if (i5 != 1) {
                    yjh yjhVar = this.u;
                    int i11 = yjhVar.b;
                    if (i11 == 1 || i11 == 17) {
                        g(eszVar, this.c, true);
                    }
                    int iMin = Math.min(eszVar.c(), yjhVar.c - this.n);
                    this.f.b(eszVar, iMin);
                    int i12 = this.n + iMin;
                    this.n = i12;
                    if (i12 != yjhVar.c) {
                        continue;
                    } else {
                        int i13 = yjhVar.b;
                        if (i13 == 1) {
                            acns acnsVar = new acns(this.c.b, null, null);
                            int iQ4 = acnsVar.q(8);
                            int iQ5 = acnsVar.q(5);
                            if (iQ5 != 31) {
                                switch (iQ5) {
                                    case 0:
                                        iQ2 = 96000;
                                        break;
                                    case 1:
                                        iQ2 = 88200;
                                        break;
                                    case 2:
                                        iQ2 = 64000;
                                        break;
                                    case 3:
                                        iQ2 = 48000;
                                        break;
                                    case 4:
                                        iQ2 = 44100;
                                        break;
                                    case 5:
                                        iQ2 = 32000;
                                        break;
                                    case 6:
                                        iQ2 = 24000;
                                        break;
                                    case 7:
                                        iQ2 = 22050;
                                        break;
                                    case 8:
                                        iQ2 = 16000;
                                        break;
                                    case Barcode.WIFI /* 9 */:
                                        iQ2 = 12000;
                                        break;
                                    case Barcode.GEO /* 10 */:
                                        iQ2 = 11025;
                                        break;
                                    case Barcode.CALENDAR_EVENT /* 11 */:
                                        iQ2 = 8000;
                                        break;
                                    case Barcode.DRIVER_LICENSE /* 12 */:
                                        iQ2 = 7350;
                                        break;
                                    case Barcode.BOARDING_PASS /* 13 */:
                                    case 14:
                                    default:
                                        throw new epj(a.bX(iQ5, "Unsupported sampling rate index "), null, false, 1);
                                    case 15:
                                        iQ2 = 57600;
                                        break;
                                    case 16:
                                        iQ2 = 51200;
                                        break;
                                    case 17:
                                        iQ2 = 40000;
                                        break;
                                    case 18:
                                        iQ2 = 38400;
                                        break;
                                    case 19:
                                        iQ2 = 34150;
                                        break;
                                    case 20:
                                        iQ2 = 28800;
                                        break;
                                    case 21:
                                        iQ2 = 25600;
                                        break;
                                    case ImageFormat.RGBA_FP16 /* 22 */:
                                        iQ2 = 20000;
                                        break;
                                    case 23:
                                        iQ2 = 19200;
                                        break;
                                    case 24:
                                        iQ2 = 17075;
                                        break;
                                    case 25:
                                        iQ2 = 14400;
                                        break;
                                    case 26:
                                        iQ2 = 12800;
                                        break;
                                    case 27:
                                        iQ2 = 9600;
                                        break;
                                }
                            } else {
                                iQ2 = acnsVar.q(24);
                            }
                            int iQ6 = acnsVar.q(3);
                            int i14 = 4;
                            if (iQ6 == 0) {
                                i3 = 768;
                            } else if (iQ6 == 1) {
                                i3 = 1024;
                            } else if (iQ6 == 2 || iQ6 == 3) {
                                i3 = 2048;
                            } else {
                                if (iQ6 != 4) {
                                    throw new epj(a.bX(iQ6, "Unsupported coreSbrFrameLengthIndex "), null, false, 1);
                                }
                                i3 = 4096;
                            }
                            int i15 = i3;
                            if (iQ6 == 0 || iQ6 == 1) {
                                c = 0;
                            } else if (iQ6 == 2) {
                                c = 2;
                            } else if (iQ6 == 3) {
                                c = 3;
                            } else {
                                if (iQ6 != 4) {
                                    throw new epj(a.bX(iQ6, "Unsupported coreSbrFrameLengthIndex "), null, false, 1);
                                }
                                c = 1;
                            }
                            acnsVar.A(2);
                            fvt.h(acnsVar);
                            int iQ7 = acnsVar.q(5);
                            int i16 = 0;
                            int iF = 0;
                            while (true) {
                                int i17 = i7;
                                int i18 = 16;
                                if (i16 < iQ7 + 1) {
                                    int iQ8 = acnsVar.q(3);
                                    iF += fvt.f(acnsVar, 5, 8, 16) + 1;
                                    if ((iQ8 == 0 || iQ8 == 2) && acnsVar.C()) {
                                        fvt.h(acnsVar);
                                    }
                                    i16++;
                                    i7 = i17;
                                } else {
                                    int iF2 = fvt.f(acnsVar, 4, 8, 16) + 1;
                                    acnsVar.z();
                                    int i19 = 0;
                                    while (i19 < iF2) {
                                        int iQ9 = acnsVar.q(2);
                                        if (iQ9 == 0) {
                                            i4 = i10;
                                            fvt.i(acnsVar);
                                            if (c > 0) {
                                                fvt.g(acnsVar);
                                            }
                                        } else if (iQ9 != i17) {
                                            if (iQ9 == i10) {
                                                fvt.f(acnsVar, i14, i6, i18);
                                                int iF3 = fvt.f(acnsVar, i14, i6, i18);
                                                if (acnsVar.C()) {
                                                    fvt.f(acnsVar, i6, i18, 0);
                                                }
                                                acnsVar.z();
                                                if (iF3 > 0) {
                                                    acnsVar.A(iF3 << 3);
                                                }
                                            }
                                            i4 = i10;
                                        } else {
                                            if (fvt.i(acnsVar)) {
                                                acnsVar.z();
                                            }
                                            if (c > 0) {
                                                fvt.g(acnsVar);
                                                iQ3 = acnsVar.q(2);
                                                c2 = c;
                                            } else {
                                                iQ3 = 0;
                                                c2 = 0;
                                            }
                                            if (iQ3 > 0) {
                                                acnsVar.A(6);
                                                int iQ10 = acnsVar.q(2);
                                                acnsVar.A(i14);
                                                if (acnsVar.C()) {
                                                    acnsVar.A(5);
                                                }
                                                if (iQ3 == 2 || iQ3 == i10) {
                                                    acnsVar.A(6);
                                                }
                                                if (iQ10 == 2) {
                                                    acnsVar.z();
                                                }
                                            }
                                            i4 = i10;
                                            int iFloor = ((int) Math.floor(Math.log(iF - 1) / 0.6931471805599453d)) + 1;
                                            int iQ11 = acnsVar.q(2);
                                            if (iQ11 > 0 && acnsVar.C()) {
                                                acnsVar.A(iFloor);
                                            }
                                            if (acnsVar.C()) {
                                                acnsVar.A(iFloor);
                                            }
                                            if (c2 == 0 && iQ11 == 0) {
                                                acnsVar.z();
                                            }
                                        }
                                        i19++;
                                        i10 = i4;
                                        i6 = 8;
                                        i18 = 16;
                                        i14 = 4;
                                        i17 = 1;
                                    }
                                    int i20 = i10;
                                    if (acnsVar.C()) {
                                        int i21 = 8;
                                        int iF4 = fvt.f(acnsVar, 2, 4, 8) + 1;
                                        bArr = null;
                                        int i22 = 0;
                                        while (i22 < iF4) {
                                            int iF5 = fvt.f(acnsVar, 4, i21, 16);
                                            int iF6 = fvt.f(acnsVar, 4, i21, 16);
                                            if (iF5 == 7) {
                                                int iQ12 = acnsVar.q(4) + 1;
                                                acnsVar.A(4);
                                                byte[] bArr2 = new byte[iQ12];
                                                int i23 = 0;
                                                while (i23 < iQ12) {
                                                    bArr2[i23] = (byte) acnsVar.q(i21);
                                                    i23++;
                                                    i21 = 8;
                                                }
                                                bArr = bArr2;
                                            } else {
                                                acnsVar.A(iF6 << i20);
                                            }
                                            i22++;
                                            i21 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (iQ2) {
                                        case 14700:
                                        case 16000:
                                            d = 3.0d;
                                            break;
                                        case 22050:
                                        case 24000:
                                            d = 2.0d;
                                            break;
                                        case 29400:
                                        case 32000:
                                        case 58800:
                                        case 64000:
                                            d = 1.5d;
                                            break;
                                        case 44100:
                                        case 48000:
                                        case 88200:
                                        case 96000:
                                            d = 1.0d;
                                            break;
                                        default:
                                            throw new epj(a.bX(iQ2, "Unsupported sampling rate "), null, false, 1);
                                    }
                                    this.p = (int) (((double) iQ2) * d);
                                    this.q = (int) (((double) i15) * d);
                                    long j = this.s;
                                    long j2 = yjhVar.a;
                                    if (j != j2) {
                                        this.s = j2;
                                        String strConcat = iQ4 != -1 ? "mhm1".concat(String.valueOf(String.format(".%02X", Integer.valueOf(iQ4)))) : "mhm1";
                                        yuu yuuVarM = (bArr == null || bArr.length <= 0) ? null : yuu.m(eto.b, bArr);
                                        eoj eojVar = new eoj();
                                        eojVar.a = this.e;
                                        eojVar.a(this.a);
                                        eojVar.d("audio/mhm1");
                                        eojVar.H = this.p;
                                        eojVar.j = strConcat;
                                        eojVar.q = yuuVarM;
                                        this.f.p(new eok(eojVar));
                                    }
                                    i2 = 1;
                                    this.t = true;
                                }
                            }
                        } else {
                            if (i13 == 17) {
                                acns acnsVar2 = new acns(this.c.b, null, null);
                                if (acnsVar2.C()) {
                                    acnsVar2.A(2);
                                    iQ = acnsVar2.q(13);
                                } else {
                                    iQ = 0;
                                }
                                this.r = iQ;
                            } else if (i13 == 2) {
                                if (this.t) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i24 = this.q - this.r;
                                double d2 = this.p;
                                long jRound = Math.round(this.g);
                                double d3 = i24;
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += (d3 * 1000000.0d) / d2;
                                }
                                this.f.d(jRound, i, this.o, 0, null);
                                this.t = false;
                                this.r = 0;
                                this.o = 0;
                            }
                            i2 = 1;
                        }
                        this.d = i2;
                    }
                } else {
                    esz eszVar2 = this.b;
                    g(eszVar, eszVar2, false);
                    if (eszVar2.c() == 0) {
                        int i25 = eszVar2.d;
                        acns acnsVar3 = this.v;
                        acnsVar3.x(eszVar2.b, i25);
                        yjh yjhVar2 = this.u;
                        acnsVar3.o();
                        int iF7 = fvt.f(acnsVar3, 3, 8, 8);
                        yjhVar2.b = iF7;
                        if (iF7 != -1) {
                            xzh.ai(true);
                            a.U(a.U(3L, 255L), 4294967296L);
                            if (acnsVar3.n() >= 2) {
                                jR = acnsVar3.r(2);
                                if (jR == 3) {
                                    if (acnsVar3.n() >= 8) {
                                        long jR2 = acnsVar3.r(8);
                                        long j3 = jR2 + 3;
                                        if (jR2 != 255) {
                                            jR = j3;
                                        } else if (acnsVar3.n() < 32) {
                                            jR = -1;
                                        } else {
                                            jR = j3 + acnsVar3.r(32);
                                        }
                                    } else {
                                        jR = -1;
                                    }
                                }
                            } else {
                                jR = -1;
                            }
                            yjhVar2.a = jR;
                            if (jR != -1) {
                                if (jR > 16) {
                                    throw new epj(a.cj(jR, "Contains sub-stream with an invalid packet label "), null, false, 1);
                                }
                                if (jR == 0) {
                                    int i26 = yjhVar2.b;
                                    if (i26 == 1) {
                                        throw new epj("Mpegh3daConfig packet with invalid packet label 0", null, true, 1);
                                    }
                                    if (i26 == 2) {
                                        throw new epj("Mpegh3daFrame packet with invalid packet label 0", null, true, 1);
                                    }
                                    if (i26 == 17) {
                                        throw new epj("AudioTruncation packet with invalid packet label 0", null, true, 1);
                                    }
                                }
                                int iF8 = fvt.f(acnsVar3, 11, 24, 24);
                                yjhVar2.c = iF8;
                                if (iF8 != -1) {
                                    this.n = 0;
                                    this.o += iF8 + i25;
                                    eszVar2.N(0);
                                    this.f.b(eszVar2, eszVar2.d);
                                    eszVar2.J(2);
                                    this.c.J(yjhVar2.c);
                                    this.m = true;
                                    this.d = 2;
                                }
                            }
                        }
                        int i27 = eszVar2.d;
                        if (i27 < 15) {
                            eszVar2.M(i27 + 1);
                            this.m = false;
                        }
                    } else {
                        this.m = false;
                    }
                }
            }
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.e = fxyVar.b();
        this.f = fomVar.r(fxyVar.a(), 1);
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.i) {
                this.h = d;
            } else {
                this.g = d;
            }
        }
    }

    @Override // defpackage.fwv
    public final void f() {
        this.d = 0;
        this.l = 0;
        this.b.J(2);
        this.n = 0;
        this.o = 0;
        this.p = -2147483647;
        this.q = -1;
        this.r = 0;
        this.s = -1L;
        this.t = false;
        this.i = false;
        this.m = true;
        this.j = true;
        this.g = -9.223372036854776E18d;
        this.h = -9.223372036854776E18d;
    }
}
