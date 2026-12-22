package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mbj implements lzw {
    private final lzx d;
    private final float[] e;
    private final long[] f;
    private final int g;
    private final int h;
    private final int i;
    private final mbi j;
    private final mbh k;
    private final int m;
    private final mbk n;
    public final Object a = new Object();
    public final uvk b = new uvk(Boolean.TRUE);
    public int c = 0;
    private boolean l = false;

    public mbj(lzx lzxVar, int i, int i2, int i3, int i4, mbi mbiVar, mbk mbkVar, mbh mbhVar) {
        this.d = lzxVar;
        this.n = mbkVar;
        this.k = mbhVar;
        this.g = i3;
        int i5 = i2 * i;
        this.e = new float[i5];
        this.f = new long[i];
        this.h = i;
        this.i = i5;
        this.m = i4;
        this.j = mbiVar;
    }

    private final boolean j() {
        if (!this.l) {
            return false;
        }
        this.l = false;
        return this.j.a(this);
    }

    private static final int k(int i) {
        return i < 0 ? -(i + 1) : i;
    }

    private static final int l(int i) {
        return i < 0 ? -(i + 2) : i;
    }

    @Override // defpackage.lzw
    public final void a(long j, float f) {
        int iB;
        synchronized (this.a) {
            int i = this.c;
            if (i >= this.h || (iB = this.k.b(i)) >= this.i) {
                if (j()) {
                    a(j, f);
                }
                return;
            }
            this.e[iB] = f;
            this.f[i] = j;
            this.n.a(1);
            this.c++;
            this.l = true;
            this.b.a(Boolean.FALSE);
        }
    }

    @Override // defpackage.lzw
    public final void b(long j, float... fArr) {
        synchronized (this.a) {
            int i = this.c;
            if (i >= this.h) {
                if (j()) {
                    b(j, fArr);
                }
                return;
            }
            mbh mbhVar = this.k;
            int length = fArr.length;
            int iB = mbhVar.b(i);
            if (iB + length <= this.i) {
                System.arraycopy(fArr, 0, this.e, iB, this.n.a(length));
                long[] jArr = this.f;
                int i2 = this.c;
                jArr[i2] = j;
                this.c = i2 + 1;
                this.l = true;
                this.b.a(Boolean.FALSE);
            }
        }
    }

    @Override // defpackage.lzy
    public final float c(long j) {
        xzh.aw(this.g == 1, "valueAt() only applicable to 1D features!");
        synchronized (this.a) {
            int i = this.c;
            if (i == 0) {
                return Float.NaN;
            }
            long[] jArr = this.f;
            int iBinarySearch = Arrays.binarySearch(jArr, 0, i, j);
            int i2 = this.m;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == 0 || i3 == 1) {
                int iMax = Math.max(0, l(iBinarySearch));
                int iMin = Math.min(this.c - 1, k(iBinarySearch));
                long j2 = jArr[iMax];
                long j3 = jArr[iMin];
                float[] fArr = this.e;
                if (j - j2 >= j3 - j) {
                    iMax = iMin;
                }
                return fArr[iMax];
            }
            if (i3 == 2) {
                return iBinarySearch >= 0 ? this.e[iBinarySearch] : Float.NaN;
            }
            if (i3 == 3) {
                return iBinarySearch != -1 ? this.e[l(iBinarySearch)] : Float.NaN;
            }
            if (i3 != 4) {
                return Float.NaN;
            }
            int iMax2 = Math.max(0, l(iBinarySearch));
            int iMin2 = Math.min(this.c - 1, k(iBinarySearch));
            if (iMax2 == iMin2) {
                return this.e[iMax2];
            }
            long j4 = jArr[iMax2];
            double d = (j - j4) / (jArr[iMin2] - j4);
            float[] fArr2 = this.e;
            return (float) (((1.0d - d) * ((double) fArr2[iMax2])) + (d * ((double) fArr2[iMin2])));
        }
    }

    @Override // defpackage.lzy
    public final long d() {
        long j;
        synchronized (this.a) {
            int i = this.c;
            j = i > 0 ? this.f[i - 1] : 0L;
        }
        return j;
    }

    @Override // defpackage.lzy
    public final lzu e(long j) {
        lzu lzuVarC;
        synchronized (this.a) {
            int i = this.c;
            if (i == 0) {
                return lzu.b(this.d, j);
            }
            long[] jArr = this.f;
            int iBinarySearch = Arrays.binarySearch(jArr, 0, i, j);
            int i2 = this.m;
            if (i2 == 0) {
                throw null;
            }
            int i3 = i2 - 1;
            if (i3 == 0) {
                int iMax = Math.max(0, l(iBinarySearch));
                int iMin = Math.min(this.c - 1, k(iBinarySearch));
                long j2 = j - jArr[iMax];
                long j3 = jArr[iMin] - j;
                lzx lzxVar = this.d;
                lzuVarC = j2 < j3 ? lzu.c(lzxVar, j, this.e, this.k.a(iMax), this.n.a) : lzu.c(lzxVar, j, this.e, this.k.a(iMin), this.n.a);
            } else {
                if (i3 != 1) {
                    if (i3 == 2) {
                        lzx lzxVar2 = this.d;
                        return iBinarySearch >= 0 ? lzu.c(lzxVar2, j, this.e, this.k.a(iBinarySearch), this.n.a) : lzu.b(lzxVar2, j);
                    }
                    if (i3 == 3) {
                        if (iBinarySearch == -1) {
                            return lzu.b(this.d, j);
                        }
                        return lzu.c(this.d, j, this.e, this.k.a(l(iBinarySearch)), this.n.a);
                    }
                    if (i3 != 4) {
                        return lzu.b(this.d, j);
                    }
                    int iMax2 = Math.max(0, l(iBinarySearch));
                    int iMin2 = Math.min(this.c - 1, k(iBinarySearch));
                    if (iMax2 == iMin2) {
                        return lzu.c(this.d, j, this.e, this.k.a(iMax2), this.n.a);
                    }
                    long j4 = jArr[iMax2];
                    double d = (j - j4) / (jArr[iMin2] - j4);
                    lzx lzxVar3 = this.d;
                    float[] fArr = this.e;
                    mbh mbhVar = this.k;
                    int iA = mbhVar.a(iMax2);
                    int iA2 = mbhVar.a(iMin2);
                    int i4 = this.n.a;
                    float[] fArr2 = new float[i4];
                    for (int i5 = 0; i5 < i4; i5++) {
                        fArr2[i5] = (float) (((1.0d - d) * ((double) fArr[iA + i5])) + (((double) fArr[iA2 + i5]) * d));
                    }
                    return new lzu(lzxVar3, j, fArr2);
                }
                int iMax3 = Math.max(0, l(iBinarySearch));
                int iMin3 = Math.min(this.c - 1, k(iBinarySearch));
                long j5 = jArr[iMax3];
                long j6 = jArr[iMin3];
                long j7 = j - j5;
                long j8 = j6 - j;
                lzx lzxVar4 = this.d;
                lzuVarC = j7 < j8 ? lzu.c(lzxVar4, j5, this.e, this.k.a(iMax3), this.n.a) : lzu.c(lzxVar4, j6, this.e, this.k.a(iMin3), this.n.a);
            }
            return lzuVarC;
        }
    }

    @Override // defpackage.lzy
    public final lzu f() {
        lzu lzuVarB;
        synchronized (this.a) {
            int i = this.c;
            lzx lzxVar = this.d;
            if (i > 0) {
                int i2 = i - 1;
                lzuVarB = lzu.c(lzxVar, this.f[i2], this.e, this.k.a(i2), this.n.a);
            } else {
                lzuVarB = lzu.b(lzxVar, 0L);
            }
        }
        return lzuVarB;
    }

    @Override // defpackage.lzy
    public final lzx g() {
        return this.d;
    }

    @Override // defpackage.lzy
    public final uvs h() {
        return uvo.a(this.b);
    }

    @Override // defpackage.lzy
    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = this.c == 0;
        }
        return z;
    }
}
