package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class efk extends efn {
    private final byte[] a;
    private final int c;
    private int d;

    public efk(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format(Locale.US, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i)));
        }
        this.a = bArr;
        this.d = 0;
        this.c = i;
    }

    @Override // defpackage.eez
    public final void a(byte[] bArr, int i, int i2) throws efl {
        d(bArr, i, i2);
    }

    @Override // defpackage.efn
    public final int b() {
        return this.c - this.d;
    }

    @Override // defpackage.efn
    public final void c(byte b) throws efl {
        int i = this.d;
        try {
            int i2 = i + 1;
            try {
                this.a[i] = b;
                this.d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new efl(i, this.c, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    public final void d(byte[] bArr, int i, int i2) throws efl {
        try {
            System.arraycopy(bArr, i, this.a, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new efl(this.d, this.c, i2, e);
        }
    }

    @Override // defpackage.efn
    public final void e(int i, boolean z) throws efl {
        u(i << 3);
        c(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.efn
    public final void f(int i, eff effVar) throws efl {
        u((i << 3) | 2);
        g(effVar);
    }

    @Override // defpackage.efn
    public final void g(eff effVar) throws efl {
        u(effVar.b());
        effVar.d(this);
    }

    @Override // defpackage.efn
    public final void h(int i, int i2) throws efl {
        u((i << 3) | 5);
        i(i2);
    }

    @Override // defpackage.efn
    public final void i(int i) throws efl {
        int i2 = this.d;
        try {
            byte[] bArr = this.a;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new efl(i2, this.c, 4, e);
        }
    }

    @Override // defpackage.efn
    public final void j(int i, long j) throws efl {
        u((i << 3) | 1);
        k(j);
    }

    @Override // defpackage.efn
    public final void k(long j) throws efl {
        int i = this.d;
        try {
            byte[] bArr = this.a;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new efl(i, this.c, 8, e);
        }
    }

    @Override // defpackage.efn
    public final void l(int i, int i2) throws efl {
        u(i << 3);
        m(i2);
    }

    @Override // defpackage.efn
    public final void m(int i) throws efl {
        if (i >= 0) {
            u(i);
            return;
        }
        int i2 = this.d;
        try {
            byte[] bArr = this.a;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        e = e;
                        i2 = i7;
                        throw new efl(i2, this.c, 10, e);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                e = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.efn
    public final void n(ego egoVar) throws efl {
        u(egoVar.h());
        egoVar.r(this);
    }

    @Override // defpackage.efn
    public final void o(int i, ego egoVar) throws efl {
        u(11);
        t(2, i);
        u(26);
        n(egoVar);
        u(12);
    }

    @Override // defpackage.efn
    public final void p(int i, eff effVar) throws efl {
        u(11);
        t(2, i);
        f(3, effVar);
        u(12);
    }

    @Override // defpackage.efn
    public final void q(int i, String str) throws efl {
        u((i << 3) | 2);
        r(str);
    }

    @Override // defpackage.efn
    public final void r(String str) throws efl {
        int i = this.d;
        try {
            int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length() * 3) * 9;
            int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            if (iNumberOfLeadingZeros2 != ((352 - iNumberOfLeadingZeros) >>> 6)) {
                u(ehr.b(str));
                byte[] bArr = this.a;
                int i2 = this.d;
                this.d = ehr.a(str, bArr, i2, bArr.length - i2);
                return;
            }
            int i3 = i + iNumberOfLeadingZeros2;
            this.d = i3;
            byte[] bArr2 = this.a;
            int iA = ehr.a(str, bArr2, i3, bArr2.length - i3);
            this.d = i;
            u((iA - i) - iNumberOfLeadingZeros2);
            this.d = iA;
        } catch (IndexOutOfBoundsException e) {
            throw new efl(e);
        }
    }

    @Override // defpackage.efn
    public final void s(int i, int i2) throws efl {
        u((i << 3) | i2);
    }

    @Override // defpackage.efn
    public final void t(int i, int i2) throws efl {
        u(i << 3);
        u(i2);
    }

    @Override // defpackage.efn
    public final void u(int i) throws efl {
        int i2 = this.d;
        int i3 = i & (-128);
        try {
            byte[] bArr = this.a;
            try {
                if (i3 == 0) {
                    int i4 = i2 + 1;
                    bArr[i2] = (byte) i;
                    this.d = i4;
                    i3 = i4;
                } else {
                    int i5 = i2 + 1;
                    bArr[i2] = (byte) (i | 128);
                    int i6 = i >>> 7;
                    if ((i6 & (-128)) == 0) {
                        int i7 = i2 + 2;
                        bArr[i5] = (byte) i6;
                        this.d = i7;
                        i3 = i5;
                    } else {
                        int i8 = i2 + 2;
                        try {
                            bArr[i5] = (byte) (i6 | 128);
                            int i9 = i >>> 14;
                            if ((i9 & (-128)) == 0) {
                                int i10 = i2 + 3;
                                bArr[i8] = (byte) i9;
                                this.d = i10;
                                i3 = i9;
                            } else {
                                int i11 = i2 + 3;
                                try {
                                    bArr[i8] = (byte) (i9 | 128);
                                    int i12 = i >>> 21;
                                    if ((i12 & (-128)) == 0) {
                                        int i13 = i2 + 4;
                                        bArr[i11] = (byte) i12;
                                        this.d = i13;
                                        i3 = i12;
                                    } else {
                                        i8 = i2 + 4;
                                        byte b = (byte) (i12 | 128);
                                        bArr[i11] = b;
                                        int i14 = i2 + 5;
                                        bArr[i8] = (byte) (i >>> 28);
                                        this.d = i14;
                                        i3 = b;
                                    }
                                } catch (IndexOutOfBoundsException e) {
                                    e = e;
                                    i2 = i11;
                                    throw new efl(i2, this.c, 1, e);
                                }
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                            i2 = i8;
                        }
                    }
                }
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.efn
    public final void v(int i, long j) throws efl {
        u(i << 3);
        w(j);
    }

    @Override // defpackage.efn
    public final void w(long j) throws efl {
        long j2 = j & (-128);
        int i = this.d;
        try {
            byte[] bArr = this.a;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.d = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.d = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.d = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.d = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.d = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.d = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.d = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.d = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.d = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.d = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new efl(i, this.c, 1, e);
        }
    }

    @Override // defpackage.efn
    public final void x(byte[] bArr, int i) throws efl {
        u(i);
        d(bArr, 0, i);
    }
}
