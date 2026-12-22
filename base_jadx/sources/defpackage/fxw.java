package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxw implements fok {
    public final List a;
    public final SparseArray b;
    public final SparseBooleanArray c;
    public final SparseBooleanArray d;
    public fom e;
    public int f;
    public boolean g;
    public int h;
    public final hgh i;
    private final int j;
    private final esz k = new esz(new byte[9400], 0);
    private final SparseIntArray l;
    private final fur m;
    private final fxt n;
    private boolean o;
    private boolean p;
    private int q;
    private foa r;

    public fxw(int i, fur furVar, etl etlVar, hgh hghVar) {
        this.i = hghVar;
        this.j = i;
        this.m = furVar;
        this.a = Collections.singletonList(etlVar);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.c = sparseBooleanArray;
        this.d = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.b = sparseArray;
        this.l = new SparseIntArray();
        this.n = new fxt();
        this.e = fom.w;
        this.h = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray3 = this.b;
            if (i2 >= size) {
                sparseArray3.put(0, new fxq(new fxu(this)));
                return;
            } else {
                sparseArray3.put(sparseArray2.keyAt(i2), (fxz) sparseArray2.valueAt(i2));
                i2++;
            }
        }
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        if (this.j == 0) {
            fomVar = new fuu(fomVar, this.m);
        }
        this.e = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    @Override // defpackage.fok
    public final void d(long j, long j2) {
        foa foaVar;
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            etl etlVar = (etl) list.get(i);
            if (etlVar.f() != -9223372036854775807L) {
                long jD = etlVar.d();
                if (jD != -9223372036854775807L && jD != 0 && jD != j2) {
                    etlVar.i(j2);
                }
            } else {
                etlVar.i(j2);
            }
        }
        if (j2 != 0 && (foaVar = this.r) != null) {
            foaVar.a(j2);
        }
        this.k.J(0);
        this.l.clear();
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i2 >= sparseArray.size()) {
                this.q = 0;
                return;
            } else {
                ((fxz) sparseArray.valueAt(i2)).c();
                i2++;
            }
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        byte[] bArr = this.k.b;
        fod fodVar = (fod) folVar;
        fodVar.n(bArr, 0, 940, false);
        for (int i = 0; i < 188; i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= 5) {
                    fodVar.p(i, false);
                    return true;
                }
                if (bArr[(i2 * 188) + i] != 71) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:102:0x01bc A[PHI: r7
      0x01bc: PHI (r7v6 int) = (r7v5 int), (r7v7 int) binds: [B:101:0x01ba, B:99:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:104:0x01c7 A[LOOP:3: B:86:0x0188->B:104:0x01c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:111:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:113:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:119:0x0200  */
    /* JADX WARN: Code duplicated, block: B:122:0x020b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0214  */
    /* JADX WARN: Code duplicated, block: B:125:0x0217  */
    /* JADX WARN: Code duplicated, block: B:126:0x021b  */
    /* JADX WARN: Code duplicated, block: B:128:0x022a  */
    /* JADX WARN: Code duplicated, block: B:129:0x022e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0236  */
    /* JADX WARN: Code duplicated, block: B:133:0x023b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0247  */
    /* JADX WARN: Code duplicated, block: B:136:0x0249  */
    /* JADX WARN: Code duplicated, block: B:140:0x0253  */
    /* JADX WARN: Code duplicated, block: B:143:0x025d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0269  */
    /* JADX WARN: Code duplicated, block: B:164:0x01cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x00ee A[EDGE_INSN: B:167:0x00ee->B:59:0x00ee BREAK  A[LOOP:4: B:91:0x019a->B:103:0x01c4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0179  */
    /* JADX WARN: Code duplicated, block: B:84:0x017f  */
    /* JADX WARN: Code duplicated, block: B:88:0x018f  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b7  */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        esz eszVar;
        byte[] bArr;
        int i;
        int i2;
        int iAQ;
        int i3;
        int i4;
        int iH;
        int i5;
        int i6;
        int i7;
        fxz fxzVar;
        int i8;
        int i9;
        boolean z;
        int i10;
        int i11;
        int i12;
        int iA;
        int i13;
        SparseArray sparseArray;
        fxz fxzVar2;
        fxl fxlVar;
        int i14;
        int i15;
        int iC;
        long j;
        long jAR;
        long j2;
        boolean z2 = this.g;
        fod fodVar = (fod) folVar;
        long j3 = fodVar.a;
        int i16 = 0;
        if (z2) {
            if (j3 != -1) {
                fxt fxtVar = this.n;
                if (!fxtVar.c) {
                    int i17 = this.h;
                    if (i17 <= 0) {
                        fxtVar.a(folVar);
                    } else if (!fxtVar.e) {
                        int iMin = (int) Math.min(112800L, j3);
                        long j4 = j3 - ((long) iMin);
                        if (fodVar.b != j4) {
                            tvxVar.a = j4;
                            return 1;
                        }
                        esz eszVar2 = fxtVar.b;
                        eszVar2.J(iMin);
                        folVar.k();
                        fodVar.n(eszVar2.b, 0, iMin, false);
                        int i18 = eszVar2.c;
                        int i19 = eszVar2.d;
                        int i20 = i19 - 188;
                        while (true) {
                            if (i20 < i18) {
                                j2 = -9223372036854775807L;
                                break;
                            }
                            byte[] bArr2 = eszVar2.b;
                            int i21 = 0;
                            for (int i22 = -4; i22 <= 4; i22++) {
                                int i23 = (i22 * 188) + i20;
                                if (i23 >= i18 && i23 < i19 && bArr2[i23] == 71) {
                                    i21++;
                                    if (i21 == 5) {
                                        long jAR2 = fvt.aR(eszVar2, i20, i17);
                                        if (jAR2 == -9223372036854775807L) {
                                            break;
                                        }
                                        j2 = jAR2;
                                        break;
                                    }
                                } else {
                                    i21 = 0;
                                }
                            }
                            i20--;
                        }
                        fxtVar.g = j2;
                        fxtVar.e = true;
                    } else if (fxtVar.g == -9223372036854775807L) {
                        fxtVar.a(folVar);
                    } else if (fxtVar.d) {
                        long j5 = fxtVar.f;
                        if (j5 == -9223372036854775807L) {
                            fxtVar.a(folVar);
                        } else {
                            etl etlVar = fxtVar.a;
                            fxtVar.h = etlVar.c(fxtVar.g) - etlVar.b(j5);
                            fxtVar.a(folVar);
                        }
                    } else {
                        int iMin2 = (int) Math.min(112800L, j3);
                        if (fodVar.b != 0) {
                            tvxVar.a = 0L;
                            return 1;
                        }
                        esz eszVar3 = fxtVar.b;
                        eszVar3.J(iMin2);
                        folVar.k();
                        fodVar.n(eszVar3.b, 0, iMin2, false);
                        int i24 = eszVar3.c;
                        int i25 = eszVar3.d;
                        while (true) {
                            if (i24 >= i25) {
                                jAR = -9223372036854775807L;
                                break;
                            }
                            if (eszVar3.b[i24] == 71) {
                                jAR = fvt.aR(eszVar3, i24, i17);
                                if (jAR != -9223372036854775807L) {
                                    break;
                                }
                            }
                            i24++;
                        }
                        fxtVar.f = jAR;
                        fxtVar.d = true;
                    }
                }
            }
            if (this.o) {
                j = 0;
            } else {
                this.o = true;
                fxt fxtVar2 = this.n;
                long j6 = fxtVar2.h;
                if (j6 != -9223372036854775807L) {
                    etl etlVar2 = fxtVar2.a;
                    j = 0;
                    foa foaVar = new foa(new fnv(), new fxs(this.h, etlVar2), j6, j6 + 1, 0L, j3, 188L, 940);
                    this.r = foaVar;
                    this.e.y(foaVar.a);
                } else {
                    j = 0;
                    this.e.y(new fpa(-9223372036854775807L, 0L));
                }
            }
            if (this.p) {
                this.p = false;
                d(j, j);
                if (fodVar.b != j) {
                    tvxVar.a = j;
                    return 1;
                }
            }
            foa foaVar2 = this.r;
            if (foaVar2 != null && foaVar2.b()) {
                return foaVar2.f(folVar, tvxVar);
            }
            eszVar = this.k;
            bArr = eszVar.b;
            if (9400 - eszVar.c < 188) {
                iC = eszVar.c();
                if (iC > 0) {
                    System.arraycopy(bArr, eszVar.c, bArr, 0, iC);
                }
                eszVar.L(bArr, iC);
            }
            while (true) {
                i16 = -1;
                if (eszVar.c() < 188) {
                    i = eszVar.c;
                    i2 = eszVar.d;
                    iAQ = fvt.aQ(eszVar.b, i, i2);
                    eszVar.N(iAQ);
                    i3 = iAQ + 188;
                    if (i3 > i2) {
                        this.q += iAQ - i;
                    } else {
                        this.q = 0;
                    }
                    i4 = eszVar.d;
                    if (i3 <= i4) {
                        return 0;
                    }
                    iH = eszVar.h();
                    if ((8388608 & iH) != 0) {
                        eszVar.N(i3);
                        return 0;
                    }
                    if ((4194304 & iH) != 0) {
                        i5 = 1;
                    } else {
                        i5 = 0;
                    }
                    i6 = iH & 32;
                    i7 = (iH >> 8) & 8191;
                    if ((iH & 16) != 0) {
                        fxzVar = (fxz) this.b.get(i7);
                    } else {
                        fxzVar = null;
                    }
                    if (fxzVar == null) {
                        eszVar.N(i3);
                        return 0;
                    }
                    i8 = iH & 15;
                    SparseIntArray sparseIntArray = this.l;
                    i9 = sparseIntArray.get(i7, i8 - 1);
                    sparseIntArray.put(i7, i8);
                    if (i9 == i8) {
                        eszVar.N(i3);
                        return 0;
                    }
                    if (i8 != ((i9 + 1) & 15)) {
                        fxzVar.c();
                    }
                    if (i6 != 0) {
                        int iM = eszVar.m();
                        if ((eszVar.m() & 64) != 0) {
                            i11 = 2;
                        } else {
                            i11 = 0;
                        }
                        i5 |= i11;
                        eszVar.O(iM - 1);
                    }
                    z = this.g;
                    if (!z) {
                        i10 = 0;
                        if (!this.d.get(i7, false)) {
                        }
                        if (!z) {
                            this.p = true;
                        }
                        eszVar.N(i3);
                        return i10;
                    }
                    i10 = 0;
                    eszVar.M(i3);
                    fxzVar.a(eszVar, i5);
                    eszVar.M(i4);
                    if (!z) {
                        this.p = true;
                    }
                    eszVar.N(i3);
                    return i10;
                }
                i12 = eszVar.d;
                iA = folVar.a(bArr, i12, 9400 - i12);
                if (iA == -1) {
                    i13 = 0;
                    while (true) {
                        sparseArray = this.b;
                        if (i13 < sparseArray.size()) {
                            break;
                            break;
                        }
                        fxzVar2 = (fxz) sparseArray.valueAt(i13);
                        if (!(fxzVar2 instanceof fxl)) {
                            fxlVar = (fxl) fxzVar2;
                            i14 = fxlVar.a;
                            if (i14 == 3) {
                                i15 = 1;
                                if (i14 == 1) {
                                    fxlVar.a(new esz(), i15);
                                }
                            } else if (fxlVar.b == -1) {
                                i15 = 1;
                                fxlVar.a(new esz(), i15);
                            }
                        }
                        i13++;
                    }
                } else {
                    eszVar.M(i12 + iA);
                }
            }
        } else {
            eszVar = this.k;
            bArr = eszVar.b;
            if (9400 - eszVar.c < 188) {
                iC = eszVar.c();
                if (iC > 0) {
                    System.arraycopy(bArr, eszVar.c, bArr, 0, iC);
                }
                eszVar.L(bArr, iC);
            }
            while (true) {
                i16 = -1;
                if (eszVar.c() < 188) {
                    i = eszVar.c;
                    i2 = eszVar.d;
                    iAQ = fvt.aQ(eszVar.b, i, i2);
                    eszVar.N(iAQ);
                    i3 = iAQ + 188;
                    if (i3 > i2) {
                        this.q += iAQ - i;
                    } else {
                        this.q = 0;
                    }
                    i4 = eszVar.d;
                    if (i3 <= i4) {
                        return 0;
                    }
                    iH = eszVar.h();
                    if ((8388608 & iH) != 0) {
                        eszVar.N(i3);
                        return 0;
                    }
                    if ((4194304 & iH) != 0) {
                        i5 = 1;
                    } else {
                        i5 = 0;
                    }
                    i6 = iH & 32;
                    i7 = (iH >> 8) & 8191;
                    if ((iH & 16) != 0) {
                        fxzVar = (fxz) this.b.get(i7);
                    } else {
                        fxzVar = null;
                    }
                    if (fxzVar == null) {
                        eszVar.N(i3);
                        return 0;
                    }
                    i8 = iH & 15;
                    SparseIntArray sparseIntArray2 = this.l;
                    i9 = sparseIntArray2.get(i7, i8 - 1);
                    sparseIntArray2.put(i7, i8);
                    if (i9 == i8) {
                        eszVar.N(i3);
                        return 0;
                    }
                    if (i8 != ((i9 + 1) & 15)) {
                        fxzVar.c();
                    }
                    if (i6 != 0) {
                        int iM2 = eszVar.m();
                        if ((eszVar.m() & 64) != 0) {
                            i11 = 2;
                        } else {
                            i11 = 0;
                        }
                        i5 |= i11;
                        eszVar.O(iM2 - 1);
                    }
                    z = this.g;
                    if (!z) {
                        i10 = 0;
                        if (!this.d.get(i7, false)) {
                        }
                        if (!z && this.g && j3 != -1) {
                            this.p = true;
                        }
                        eszVar.N(i3);
                        return i10;
                    }
                    i10 = 0;
                    eszVar.M(i3);
                    fxzVar.a(eszVar, i5);
                    eszVar.M(i4);
                    if (!z) {
                        this.p = true;
                    }
                    eszVar.N(i3);
                    return i10;
                }
                i12 = eszVar.d;
                iA = folVar.a(bArr, i12, 9400 - i12);
                if (iA == -1) {
                    i13 = 0;
                    while (true) {
                        sparseArray = this.b;
                        if (i13 < sparseArray.size()) {
                            break;
                        }
                        fxzVar2 = (fxz) sparseArray.valueAt(i13);
                        if (!(fxzVar2 instanceof fxl)) {
                            fxlVar = (fxl) fxzVar2;
                            i14 = fxlVar.a;
                            if (i14 == 3) {
                                i15 = 1;
                                if (i14 == 1) {
                                    fxlVar.a(new esz(), i15);
                                }
                            } else if (fxlVar.b == -1) {
                                i15 = 1;
                                fxlVar.a(new esz(), i15);
                            }
                        }
                        i13++;
                    }
                } else {
                    eszVar.M(i12 + iA);
                }
            }
        }
        return i16;
    }
}
