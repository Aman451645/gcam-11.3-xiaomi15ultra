package defpackage;

import android.util.Pair;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fyd implements fok {
    private fom a;
    private fpl b;
    private fyb e;
    private int c = 0;
    private long d = -1;
    private int f = -1;
    private long g = -1;

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.a = fomVar;
        this.b = fomVar.r(0, 1);
        fomVar.s();
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        fyb fybVar = this.e;
        if (fybVar != null) {
            fybVar.b(j2);
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        return fyf.a(folVar);
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:56:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:60:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:63:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:65:0x0201 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0203  */
    /* JADX WARN: Code duplicated, block: B:68:0x0208  */
    /* JADX WARN: Code duplicated, block: B:69:0x020b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0210  */
    /* JADX WARN: Code duplicated, block: B:73:0x0218  */
    /* JADX WARN: Code duplicated, block: B:75:0x0231  */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean, int] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws epj {
        byte[] bArr;
        int i;
        byte[] bArr2;
        fye fyeVar;
        int i2;
        int i3;
        int iP;
        int i4;
        this.b.getClass();
        String str = eto.a;
        int i5 = this.c;
        int i6 = 0;
        if (i5 != 0) {
            long jS = -1;
            if (i5 == 1) {
                byte[] bArr3 = fyf.a;
                esz eszVar = new esz(8);
                aclt acltVarA = aclt.a(folVar, eszVar);
                if (acltVarA.b != 1685272116) {
                    folVar.k();
                } else {
                    fod fodVar = (fod) folVar;
                    fodVar.m(8, false);
                    eszVar.N(0);
                    fodVar.n(eszVar.b, 0, 8, false);
                    jS = eszVar.s();
                    fodVar.p(((int) acltVarA.a) + 8, false);
                }
                this.d = jS;
                this.c = 2;
            } else if (i5 == 2) {
                byte[] bArr4 = fyf.a;
                esz eszVar2 = new esz(16);
                long j = fyf.b(1718449184, folVar, eszVar2).a;
                xzh.av(((j > 16L ? 1 : (j == 16L ? 0 : -1)) ^ (-1)) >>> 31);
                fod fodVar2 = (fod) folVar;
                fodVar2.n(eszVar2.b, 0, 16, false);
                eszVar2.N(0);
                int iK = eszVar2.k();
                int iK2 = eszVar2.k();
                int iJ = eszVar2.j();
                eszVar2.j();
                int iK3 = eszVar2.k();
                int iK4 = eszVar2.k();
                int i7 = ((int) j) - 16;
                if (i7 > 0) {
                    bArr = new byte[i7];
                    fodVar2.n(bArr, 0, i7, false);
                    if (iK == 65534) {
                        if (i7 == 24) {
                            esz eszVar3 = new esz(bArr);
                            eszVar3.k();
                            int iK5 = eszVar3.k();
                            if (iK5 != 0 && iK5 != iK4) {
                                throw new epj("validBits ( " + iK5 + ")  != bitsPerSample( " + iK4 + ") are not supported", null, false, 1);
                            }
                            int iJ2 = eszVar3.j();
                            if (!erq.d(iJ2, iK2)) {
                                throw new epj("Channel mask " + iJ2 + " is invalid or does not match channel count " + iK2, null, false, 1);
                            }
                            int iK6 = eszVar3.k();
                            byte[] bArr5 = new byte[14];
                            eszVar3.I(bArr5, 0, 14);
                            if (!Arrays.equals(bArr5, fyf.a) && !Arrays.equals(bArr5, fyf.b)) {
                                throw new epj("invalid wav format extension guid", null, false, 1);
                            }
                            i6 = iJ2;
                            bArr2 = bArr;
                            i = iK6;
                        } else {
                            i = 65534;
                        }
                        fodVar2.p((int) (folVar.e() - fodVar2.b), false);
                        fyeVar = new fye(i, iK2, iJ, iK3, iK4, bArr2, i6);
                        i2 = fyeVar.a;
                        if (i2 == 17) {
                            this.e = new fya(this.a, this.b, fyeVar);
                        } else if (i2 == 6) {
                            this.e = new fyc(this.a, this.b, fyeVar, "audio/g711-alaw", -1);
                        } else if (i2 == 7) {
                            this.e = new fyc(this.a, this.b, fyeVar, "audio/g711-mlaw", -1);
                        } else {
                            i3 = fyeVar.e;
                            if (i2 == 1) {
                                iP = eto.p(i3);
                                i4 = iP;
                            } else if (i2 == 3) {
                                iP = eto.m(i3);
                                i4 = iP;
                            } else if (i2 != 65534) {
                                i4 = 0;
                            } else {
                                iP = eto.p(i3);
                                i4 = iP;
                            }
                            if (i4 == 0) {
                                throw new epj(a.bX(i2, "Unsupported WAV format type: "), null, false, 1);
                            }
                            this.e = new fyc(this.a, this.b, fyeVar, "audio/raw", i4);
                        }
                        this.c = 3;
                    }
                    bArr2 = bArr;
                    fodVar2.p((int) (folVar.e() - fodVar2.b), false);
                    fyeVar = new fye(i, iK2, iJ, iK3, iK4, bArr2, i6);
                    i2 = fyeVar.a;
                    if (i2 == 17) {
                        this.e = new fya(this.a, this.b, fyeVar);
                    } else if (i2 == 6) {
                        this.e = new fyc(this.a, this.b, fyeVar, "audio/g711-alaw", -1);
                    } else if (i2 == 7) {
                        this.e = new fyc(this.a, this.b, fyeVar, "audio/g711-mlaw", -1);
                    } else {
                        i3 = fyeVar.e;
                        if (i2 == 1) {
                            iP = eto.p(i3);
                            i4 = iP;
                        } else if (i2 == 3) {
                            iP = eto.m(i3);
                            i4 = iP;
                        } else if (i2 != 65534) {
                            i4 = 0;
                        } else {
                            iP = eto.p(i3);
                            i4 = iP;
                        }
                        if (i4 == 0) {
                            throw new epj(a.bX(i2, "Unsupported WAV format type: "), null, false, 1);
                        }
                        this.e = new fyc(this.a, this.b, fyeVar, "audio/raw", i4);
                    }
                    this.c = 3;
                } else {
                    bArr = eto.b;
                }
                i = iK;
                bArr2 = bArr;
                fodVar2.p((int) (folVar.e() - fodVar2.b), false);
                fyeVar = new fye(i, iK2, iJ, iK3, iK4, bArr2, i6);
                i2 = fyeVar.a;
                if (i2 == 17) {
                    this.e = new fya(this.a, this.b, fyeVar);
                } else if (i2 == 6) {
                    this.e = new fyc(this.a, this.b, fyeVar, "audio/g711-alaw", -1);
                } else if (i2 == 7) {
                    this.e = new fyc(this.a, this.b, fyeVar, "audio/g711-mlaw", -1);
                } else {
                    i3 = fyeVar.e;
                    if (i2 == 1) {
                        iP = eto.p(i3);
                        i4 = iP;
                    } else if (i2 == 3) {
                        iP = eto.m(i3);
                        i4 = iP;
                    } else if (i2 != 65534) {
                        i4 = 0;
                    } else {
                        iP = eto.p(i3);
                        i4 = iP;
                    }
                    if (i4 == 0) {
                        throw new epj(a.bX(i2, "Unsupported WAV format type: "), null, false, 1);
                    }
                    this.e = new fyc(this.a, this.b, fyeVar, "audio/raw", i4);
                }
                this.c = 3;
            } else if (i5 != 3) {
                xzh.av(this.g != -1);
                long j2 = this.g - ((fod) folVar).b;
                fyb fybVar = this.e;
                fybVar.getClass();
                if (fybVar.c(folVar, j2)) {
                    return -1;
                }
            } else {
                byte[] bArr6 = fyf.a;
                folVar.k();
                aclt acltVarB = fyf.b(1684108385, folVar, new esz(8));
                fod fodVar3 = (fod) folVar;
                fodVar3.p(8, false);
                Pair pairCreate = Pair.create(Long.valueOf(fodVar3.b), Long.valueOf(acltVarB.a));
                this.f = ((Long) pairCreate.first).intValue();
                long jLongValue = ((Long) pairCreate.second).longValue();
                long j3 = this.d;
                if (j3 != -1 && jLongValue == 4294967295L) {
                    jLongValue = j3;
                }
                long j4 = ((long) this.f) + jLongValue;
                this.g = j4;
                long j5 = fodVar3.a;
                if (j5 != -1 && j4 > j5) {
                    est.d("WavExtractor", "Data exceeds input length: " + j4 + ", " + j5);
                    this.g = j5;
                    j4 = j5;
                }
                fyb fybVar2 = this.e;
                fybVar2.getClass();
                fybVar2.a(this.f, j4);
                this.c = 4;
            }
        } else {
            fod fodVar4 = (fod) folVar;
            xzh.av(fodVar4.b == 0);
            int i8 = this.f;
            if (i8 != -1) {
                fodVar4.p(i8, false);
                this.c = 4;
            } else {
                if (!fyf.a(folVar)) {
                    throw new epj("Unsupported or unrecognized wav file type.", null, true, 1);
                }
                fodVar4.p((int) (folVar.e() - fodVar4.b), false);
                this.c = 1;
            }
        }
        return 0;
    }
}
