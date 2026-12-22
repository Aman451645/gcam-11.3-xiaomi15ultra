package defpackage;

import java.io.EOFException;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fsk implements fok {
    public boolean a;
    private final esz b;
    private final fow c;
    private final fot d;
    private final fpl e;
    private fom f;
    private fpl g;
    private fpl h;
    private int i;
    private epf j;
    private epf k;
    private long l;
    private long m;
    private long n;
    private long o;
    private int p;
    private fsn q;
    private final hgh r;

    public fsk(byte[] bArr) {
        this.b = new esz(10);
        this.c = new fow();
        this.d = new fot();
        this.l = -9223372036854775807L;
        this.r = new hgh((char[]) null);
        foh fohVar = new foh();
        this.e = fohVar;
        this.h = fohVar;
        this.o = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0228  */
    /* JADX WARN: Code duplicated, block: B:102:0x0232  */
    /* JADX WARN: Code duplicated, block: B:104:0x0236  */
    /* JADX WARN: Code duplicated, block: B:109:0x0265 A[PHI: r21
      0x0265: PHI (r21v2 long) = (r21v0 long), (r21v3 long) binds: [B:103:0x0234, B:108:0x0240] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:112:0x027a  */
    /* JADX WARN: Code duplicated, block: B:114:0x028d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0291  */
    /* JADX WARN: Code duplicated, block: B:118:0x029d  */
    /* JADX WARN: Code duplicated, block: B:120:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:123:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:164:0x040f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0418 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x041a  */
    /* JADX WARN: Code duplicated, block: B:181:0x047a A[PHI: r2
      0x047a: PHI (r2v6 int) = (r2v5 int), (r2v15 int) binds: [B:163:0x040d, B:176:0x0461] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x0484  */
    /* JADX WARN: Code duplicated, block: B:185:0x048b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x005f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    /* JADX WARN: Code duplicated, block: B:62:0x015b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0163  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0172  */
    /* JADX WARN: Code duplicated, block: B:72:0x0179  */
    /* JADX WARN: Code duplicated, block: B:74:0x0180 A[LOOP:2: B:73:0x017e->B:74:0x0180, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x0195  */
    /* JADX WARN: Code duplicated, block: B:79:0x019b  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:87:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x0210  */
    private final int h(fol folVar) throws Throwable {
        Throwable th;
        int i;
        int i2;
        int iA;
        int i3;
        int i4;
        int iH;
        int iH2;
        int iH3;
        int iP;
        long jV;
        long[] jArr;
        fsm fsmVar;
        int i5;
        int i6;
        long j;
        fow fowVar;
        fot fotVar;
        long j2;
        boolean z;
        epf epfVar;
        long j3;
        long j4;
        long j5;
        long jR;
        long j6;
        long j7;
        int iS;
        fsn fshVar;
        long j8;
        long jR2;
        long j9;
        float fIntBitsToFloat;
        fsl fslVarA;
        fsl fslVarA2;
        int i7;
        long[] jArr2;
        int i8;
        fsn fshVar2;
        frn frnVar;
        char c;
        long jY;
        int iM;
        if (this.i == 0) {
            try {
                m(folVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.q != null) {
            th = null;
            long j10 = this.n;
            if (j10 != 0) {
                fod fodVar = (fod) folVar;
                long j11 = fodVar.b;
                if (j11 < j10) {
                    i = 0;
                    fodVar.p((int) (j10 - j11), false);
                }
            }
            i2 = this.p;
            if (i2 == 0) {
                iA = this.h.a(folVar, i2, true);
                i3 = -1;
                if (iA != -1) {
                    i4 = this.p - iA;
                    this.p = i4;
                    if (i4 <= 0) {
                        fpl fplVar = this.h;
                        long jI = i(this.m);
                        fow fowVar2 = this.c;
                        fplVar.d(jI, 1, fowVar2.c, 0, null);
                        this.m += (long) fowVar2.g;
                        i3 = 0;
                        this.p = 0;
                    }
                }
                return i3;
            }
            folVar.k();
            if (l(folVar)) {
                return -1;
            }
            esz eszVar = this.b;
            eszVar.N(i);
            iH = eszVar.h();
            if (!k(iH, this.i) && fox.a(iH) != -1) {
                fow fowVar3 = this.c;
                fowVar3.a(iH);
                if (this.l == -9223372036854775807L) {
                    this.l = this.q.g(((fod) folVar).b);
                }
                i2 = fowVar3.c;
                this.p = i2;
                this.o = ((fod) folVar).b + ((long) i2);
                fsn fsnVar = this.q;
                if (fsnVar instanceof fsi) {
                    i(this.m + ((long) fowVar3.g));
                    throw th;
                }
                iA = this.h.a(folVar, i2, true);
                i3 = -1;
                if (iA != -1) {
                    i4 = this.p - iA;
                    this.p = i4;
                    if (i4 <= 0) {
                        fpl fplVar2 = this.h;
                        long jI2 = i(this.m);
                        fow fowVar4 = this.c;
                        fplVar2.d(jI2, 1, fowVar4.c, 0, null);
                        this.m += (long) fowVar4.g;
                        i3 = 0;
                        this.p = 0;
                    }
                }
                return i3;
            }
            ((fod) folVar).p(1, false);
            this.i = 0;
            return 0;
        }
        fow fowVar5 = this.c;
        esz eszVar2 = new esz(fowVar5.c);
        fod fodVar2 = (fod) folVar;
        fodVar2.n(eszVar2.b, 0, fowVar5.c, false);
        int i9 = 21;
        if ((fowVar5.a & 1) != 0) {
            if (fowVar5.e != 1) {
                i9 = 36;
            }
        } else if (fowVar5.e == 1) {
            i9 = 13;
        }
        th = null;
        if (eszVar2.d >= i9 + 4) {
            eszVar2.N(i9);
            iH2 = eszVar2.h();
            if (iH2 != 1483304551) {
                if (iH2 == 1231971951) {
                    iH2 = 1231971951;
                } else if (eszVar2.d >= 40) {
                    eszVar2.N(36);
                    if (eszVar2.h() == 1447187017) {
                        iH2 = 1447187017;
                    } else {
                        iH2 = 0;
                    }
                } else {
                    iH2 = 0;
                }
            }
        } else if (eszVar2.d >= 40) {
            eszVar2.N(36);
            if (eszVar2.h() == 1447187017) {
                iH2 = 1447187017;
            } else {
                iH2 = 0;
            }
        } else {
            iH2 = 0;
        }
        long jMin = -1;
        if (iH2 == 1231971951) {
            iH3 = eszVar2.h();
            if ((iH3 & 1) != 0) {
                iP = eszVar2.p();
            } else {
                iP = -1;
            }
            if ((iH3 & 2) != 0) {
                jV = eszVar2.v();
            } else {
                jV = -1;
            }
            if ((iH3 & 4) == 4) {
                jArr2 = new long[100];
                i8 = 0;
                for (i7 = 100; i8 < i7; i7 = 100) {
                    long[] jArr3 = jArr2;
                    jArr3[i8] = eszVar2.m();
                    i8++;
                    jArr2 = jArr3;
                }
                jArr = jArr2;
            } else {
                jArr = null;
            }
            if ((iH3 & 8) != 0) {
                eszVar2.O(4);
            }
            if (eszVar2.c() >= 24) {
                eszVar2.O(11);
                fIntBitsToFloat = Float.intBitsToFloat(eszVar2.h());
                int iR = eszVar2.r();
                int iR2 = eszVar2.r();
                fslVarA = fsl.a(iR);
                fslVarA2 = fsl.a(iR2);
                if (fIntBitsToFloat > 0.0f && fslVarA == null && fslVarA2 == null) {
                    fsmVar = null;
                } else {
                    fsmVar = new fsm(fIntBitsToFloat, fslVarA, fslVarA2);
                }
                eszVar2.O(2);
                int iO = eszVar2.o();
                i6 = iO >> 12;
                i5 = iO & 4095;
            } else {
                fsmVar = null;
                i5 = -1;
                i6 = -1;
            }
            j = iP;
            fowVar = new fow(fowVar5);
            fotVar = this.d;
            if (!fotVar.a() && i6 != -1) {
                fotVar.a = i6;
                fotVar.b = i5;
            }
            if (fsmVar != null) {
                z = false;
                j2 = -9223372036854775807L;
                epfVar = new epf(-9223372036854775807L, fsmVar);
            } else {
                j2 = -9223372036854775807L;
                z = false;
                epfVar = null;
            }
            this.k = epfVar;
            j3 = fodVar2.b;
            fodVar2.p(fowVar5.c, z);
            if (iH2 == 1483304551) {
                j8 = fodVar2.a;
                jR2 = fvt.r(fowVar, j, i6, i5);
                if (jR2 != j2) {
                    if (jV == -1) {
                        j9 = jMin;
                    } else if (j8 != -1 || j3 + jV == j8) {
                        j9 = jV;
                    } else {
                        long j12 = j8 - j3;
                        StringBuilder sb = new StringBuilder("Data size mismatch between stream (");
                        sb.append(j12);
                        sb.append(") and Xing frame (");
                        long j13 = jV;
                        sb.append(j13);
                        sb.append("), using smaller value.");
                        est.h(sb.toString());
                        jMin = Math.min(j13, j12);
                        j9 = jMin;
                    }
                    fshVar = new fsp(j3, fowVar.c, jR2, j9, jArr);
                } else {
                    fshVar = null;
                }
            } else {
                j4 = jV;
                j5 = fodVar2.a;
                jR = fvt.r(fowVar, j, i6, i5);
                if (jR != -9223372036854775807L) {
                    fshVar = null;
                } else {
                    if (j4 != -1) {
                        j5 = j3 + j4;
                        j6 = j4 - ((long) fowVar.c);
                    } else if (j5 != -1) {
                        j6 = (j5 - j3) - ((long) fowVar.c);
                    } else {
                        fshVar = null;
                    }
                    j7 = j5;
                    iS = fvt.s(j6, jR);
                    if (iS != -2147483647) {
                        fshVar = new fsh(j7, j3 + ((long) fowVar.c), iS, zek.aN(zek.bf(j6, j, RoundingMode.HALF_UP)), true, jR);
                    } else {
                        fshVar = null;
                    }
                }
            }
        } else if (iH2 != 1447187017) {
            if (iH2 != 1483304551) {
                folVar.k();
            } else {
                iH3 = eszVar2.h();
                if ((iH3 & 1) != 0) {
                    iP = eszVar2.p();
                } else {
                    iP = -1;
                }
                if ((iH3 & 2) != 0) {
                    jV = eszVar2.v();
                } else {
                    jV = -1;
                }
                if ((iH3 & 4) == 4) {
                    jArr2 = new long[100];
                    i8 = 0;
                    while (i8 < i7) {
                        long[] jArr4 = jArr2;
                        jArr4[i8] = eszVar2.m();
                        i8++;
                        jArr2 = jArr4;
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iH3 & 8) != 0) {
                    eszVar2.O(4);
                }
                if (eszVar2.c() >= 24) {
                    eszVar2.O(11);
                    fIntBitsToFloat = Float.intBitsToFloat(eszVar2.h());
                    int iR3 = eszVar2.r();
                    int iR4 = eszVar2.r();
                    fslVarA = fsl.a(iR3);
                    fslVarA2 = fsl.a(iR4);
                    if (fIntBitsToFloat > 0.0f) {
                        fsmVar = new fsm(fIntBitsToFloat, fslVarA, fslVarA2);
                    } else {
                        fsmVar = new fsm(fIntBitsToFloat, fslVarA, fslVarA2);
                    }
                    eszVar2.O(2);
                    int iO2 = eszVar2.o();
                    i6 = iO2 >> 12;
                    i5 = iO2 & 4095;
                } else {
                    fsmVar = null;
                    i5 = -1;
                    i6 = -1;
                }
                j = iP;
                fowVar = new fow(fowVar5);
                fotVar = this.d;
                if (!fotVar.a()) {
                    fotVar.a = i6;
                    fotVar.b = i5;
                }
                if (fsmVar != null) {
                    z = false;
                    j2 = -9223372036854775807L;
                    epfVar = new epf(-9223372036854775807L, fsmVar);
                } else {
                    j2 = -9223372036854775807L;
                    z = false;
                    epfVar = null;
                }
                this.k = epfVar;
                j3 = fodVar2.b;
                fodVar2.p(fowVar5.c, z);
                if (iH2 == 1483304551) {
                    j8 = fodVar2.a;
                    jR2 = fvt.r(fowVar, j, i6, i5);
                    if (jR2 != j2) {
                        if (jV == -1) {
                            j9 = jMin;
                        } else {
                            if (j8 != -1) {
                            }
                            j9 = jV;
                        }
                        fshVar = new fsp(j3, fowVar.c, jR2, j9, jArr);
                    }
                } else {
                    j4 = jV;
                    j5 = fodVar2.a;
                    jR = fvt.r(fowVar, j, i6, i5);
                    if (jR != -9223372036854775807L) {
                        if (j4 != -1) {
                            j5 = j3 + j4;
                            j6 = j4 - ((long) fowVar.c);
                        } else if (j5 != -1) {
                            j6 = (j5 - j3) - ((long) fowVar.c);
                        }
                        j7 = j5;
                        iS = fvt.s(j6, jR);
                        if (iS != -2147483647) {
                            fshVar = new fsh(j7, j3 + ((long) fowVar.c), iS, zek.aN(zek.bf(j6, j, RoundingMode.HALF_UP)), true, jR);
                        }
                    }
                }
            }
            fshVar = null;
        } else {
            long j14 = fodVar2.a;
            long j15 = fodVar2.b;
            eszVar2.O(6);
            int iH4 = eszVar2.h();
            long j16 = j15 + ((long) fowVar5.c);
            long j17 = iH4;
            int iH5 = eszVar2.h();
            if (iH5 <= 0) {
                fshVar = null;
                break;
            }
            long jA = eto.A((((long) iH5) * ((long) fowVar5.g)) - 1, fowVar5.d);
            int iR5 = eszVar2.r();
            int iR6 = eszVar2.r();
            int iR7 = eszVar2.r();
            eszVar2.O(2);
            long j18 = j15 + ((long) fowVar5.c);
            long[] jArr5 = new long[iR5];
            long[] jArr6 = new long[iR5];
            int i10 = 0;
            while (true) {
                long[] jArr7 = jArr5;
                long[] jArr8 = jArr6;
                if (i10 >= iR5) {
                    long jMax = j16 + j17;
                    if (j14 != -1 && j14 != jMax) {
                        est.d("VbriSeeker", "VBRI data size mismatch: " + j14 + ", " + jMax);
                    }
                    if (jMax != j18) {
                        est.d("VbriSeeker", "VBRI bytes and ToC mismatch (using max): " + jMax + ", " + j18 + "\nSeeking will be inaccurate.");
                        jMax = Math.max(jMax, j18);
                    }
                    fshVar = new fso(jArr7, jArr8, jA, j16, jMax);
                    break;
                }
                jArr7[i10] = (((long) i10) * jA) / ((long) iR5);
                jArr8[i10] = j18;
                if (iR7 == 1) {
                    iM = eszVar2.m();
                } else if (iR7 == 2) {
                    iM = eszVar2.r();
                } else if (iR7 == 3) {
                    iM = eszVar2.o();
                } else {
                    if (iR7 != 4) {
                        fshVar = null;
                        break;
                    }
                    iM = eszVar2.p();
                }
                j18 += ((long) iM) * ((long) iR6);
                i10++;
                jArr5 = jArr7;
                jArr6 = jArr8;
                iR7 = iR7;
            }
            fodVar2.p(fowVar5.c, false);
        }
        epf epfVar2 = this.j;
        long j19 = fodVar2.b;
        if (epfVar2 == null || (frnVar = (frn) epfVar2.c(frn.class)) == null) {
            fshVar2 = null;
        } else {
            frp frpVar = (frp) epfVar2.d(frp.class, new evg(4));
            if (frpVar == null) {
                jY = -9223372036854775807L;
                c = 0;
            } else {
                c = 0;
                jY = eto.y(Long.parseLong((String) frpVar.b.get(0)));
            }
            int[] iArr = frnVar.d;
            int length = iArr.length;
            int i11 = length + 1;
            long[] jArr9 = new long[i11];
            long[] jArr10 = new long[i11];
            jArr9[c] = j19;
            jArr10[c] = 0;
            long j20 = j19;
            long j21 = 0;
            int i12 = 1;
            while (i12 <= length) {
                int i13 = i12 - 1;
                int i14 = i12;
                j20 += (long) (frnVar.b + iArr[i13]);
                j21 += (long) (frnVar.c + frnVar.e[i13]);
                jArr9[i14] = j20;
                jArr10[i14] = j21;
                i12 = i14 + 1;
                iArr = iArr;
            }
            fshVar2 = new fsj(jArr9, jArr10, jY);
        }
        if (this.a) {
            fshVar2 = new fpa(-9223372036854775807L, 0L);
        } else {
            if (fshVar2 == null) {
                if (fshVar == null) {
                    esz eszVar3 = this.b;
                    fodVar2.n(eszVar3.b, 0, 4, false);
                    eszVar3.N(0);
                    fowVar5.a(eszVar3.h());
                    fshVar2 = new fsh(fodVar2.a, fodVar2.b, fowVar5.f, fowVar5.c, true, -9223372036854775807L);
                } else {
                    fshVar2 = fshVar;
                }
            }
            if (!(fshVar2 instanceof fsh)) {
                fshVar2.d();
            }
        }
        this.q = fshVar2;
        fpl fplVar3 = this.g;
        fshVar2.a();
        fplVar3.z();
        this.f.y(this.q);
        epf epfVarF = this.j;
        epf epfVar3 = this.k;
        if (epfVarF == null) {
            epfVarF = epfVar3;
        } else if (epfVar3 != null) {
            epfVarF = epfVarF.f(epfVar3);
        }
        eoj eojVar = new eoj();
        eojVar.a("audio/mpeg");
        eojVar.d(fowVar5.b);
        eojVar.o = 4096;
        eojVar.F = fowVar5.e;
        eojVar.H = fowVar5.d;
        fot fotVar2 = this.d;
        eojVar.J = fotVar2.a;
        eojVar.K = fotVar2.b;
        eojVar.k = epfVarF;
        if (this.q.e() != -2147483647) {
            eojVar.h = this.q.e();
        }
        this.h.p(new eok(eojVar));
        this.n = fodVar2.b;
        i = 0;
        i2 = this.p;
        if (i2 == 0) {
            iA = this.h.a(folVar, i2, true);
            i3 = -1;
            if (iA != -1) {
                i4 = this.p - iA;
                this.p = i4;
                if (i4 <= 0) {
                    fpl fplVar4 = this.h;
                    long jI3 = i(this.m);
                    fow fowVar6 = this.c;
                    fplVar4.d(jI3, 1, fowVar6.c, 0, null);
                    this.m += (long) fowVar6.g;
                    i3 = 0;
                    this.p = 0;
                }
            }
            return i3;
        }
        folVar.k();
        if (l(folVar)) {
            return -1;
        }
        esz eszVar4 = this.b;
        eszVar4.N(i);
        iH = eszVar4.h();
        if (!k(iH, this.i)) {
        }
        ((fod) folVar).p(1, false);
        this.i = 0;
        return 0;
    }

    private final long i(long j) {
        return this.l + ((j * 1000000) / ((long) this.c.d));
    }

    private final void j() {
        fsn fsnVar = this.q;
        if ((fsnVar instanceof fsh) && fsnVar.d()) {
            long j = this.o;
            if (j == -1 || j == this.q.f()) {
                return;
            }
            fsh fshVar = (fsh) this.q;
            this.q = new fsh(this.o, fshVar.a, fshVar.c, fshVar.b, false, fshVar.e);
            fom fomVar = this.f;
            fomVar.getClass();
            fomVar.y(this.q);
            this.g.getClass();
            this.q.a();
        }
    }

    private static boolean k(int i, long j) {
        return ((long) (i & (-128000))) == (j & (-128000));
    }

    private final boolean l(fol folVar) {
        fsn fsnVar = this.q;
        if (fsnVar != null) {
            long jF = fsnVar.f();
            if (jF != -1 && folVar.e() > jF - 4) {
                return true;
            }
        }
        try {
            return !folVar.n(this.b.b, 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    private final boolean m(fol folVar, boolean z) throws EOFException {
        int iE;
        int i;
        int iA;
        folVar.k();
        fod fodVar = (fod) folVar;
        if (fodVar.b == 0) {
            epf epfVarI = this.r.I(folVar, null, 131072);
            this.j = epfVarI;
            if (epfVarI != null) {
                this.d.b(epfVarI);
            }
            iE = (int) folVar.e();
            if (!z) {
                fodVar.p(iE, false);
            }
            i = 0;
        } else {
            iE = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (l(folVar)) {
                if (i2 > 0) {
                    break;
                }
                j();
                throw new EOFException();
            }
            esz eszVar = this.b;
            eszVar.N(0);
            int iH = eszVar.h();
            if ((i == 0 || k(iH, i)) && (iA = fox.a(iH)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.c.a(iH);
                    i = iH;
                }
                fodVar.m(iA - 4, false);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    j();
                    throw new EOFException();
                }
                if (z) {
                    folVar.k();
                    fodVar.m(iE + i4, false);
                } else {
                    fodVar.p(1, false);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            fodVar.p(iE + i3, false);
        } else {
            folVar.k();
        }
        this.i = i;
        return true;
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.f = fomVar;
        fpl fplVarR = fomVar.r(0, 1);
        this.g = fplVarR;
        this.h = fplVarR;
        this.f.s();
    }

    @Override // defpackage.fok
    public final void c() {
    }

    @Override // defpackage.fok
    public final void d(long j, long j2) {
        this.i = 0;
        this.l = -9223372036854775807L;
        this.m = 0L;
        this.p = 0;
        this.o = -1L;
        fsn fsnVar = this.q;
        if (fsnVar instanceof fsi) {
            throw null;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        return m(folVar, true);
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) throws Throwable {
        this.g.getClass();
        String str = eto.a;
        int iH = h(folVar);
        if (iH == -1 && (this.q instanceof fsi)) {
            long j = this.m - 1;
            long jI = -9223372036854775807L;
            if (j >= 0) {
                fot fotVar = this.d;
                if (fotVar.a()) {
                    j = (j - ((long) fotVar.a)) - ((long) fotVar.b);
                }
                if (j >= 0) {
                    jI = i(j);
                }
            }
            if (this.q.a() != jI) {
                throw null;
            }
        }
        return iH;
    }

    public fsk() {
        throw null;
    }
}
