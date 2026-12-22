package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class abnt extends abnv {
    private final byte[] a;
    private final int b;
    private int c;
    private int d;
    private final int e;
    private int f;
    private int m = Integer.MAX_VALUE;

    public abnt(byte[] bArr, int i, int i2) {
        this.a = bArr;
        int i3 = i2 + i;
        this.b = i3;
        this.c = i3;
        this.d = i;
        this.e = i;
    }

    private final void F(int i) {
        this.m = i;
        int i2 = this.b;
        if (i > i2) {
            i = i2;
        }
        this.c = i;
    }

    @Override // defpackage.abnv
    public final void A(int i) {
        F(i);
    }

    @Override // defpackage.abnv
    public final void B(int i) throws abpk {
        if (i < 0) {
            throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.c;
        int i3 = this.d;
        if (i > i2 - i3) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.d = i3 + i;
    }

    @Override // defpackage.abnv
    public final boolean C() {
        return this.d == this.c;
    }

    @Override // defpackage.abnv
    public final boolean D() {
        return s() != 0;
    }

    @Override // defpackage.abnv
    public final boolean E(int i) throws abpk {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.c - this.d < 10) {
                while (i3 < 10) {
                    if (a() < 0) {
                        i3++;
                    }
                }
                throw new abpk("CodedInputStream encountered a malformed varint.");
            }
            while (i3 < 10) {
                byte[] bArr = this.a;
                int i4 = this.d;
                this.d = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw new abpk("CodedInputStream encountered a malformed varint.");
        }
        if (i2 == 1) {
            B(8);
        } else if (i2 == 2) {
            B(k());
        } else if (i2 == 3) {
            L();
            z(((i >>> 3) << 3) | 4);
        } else {
            if (i2 == 4) {
                K();
                return false;
            }
            if (i2 != 5) {
                throw new abpj();
            }
            B(4);
        }
        return true;
    }

    public final byte a() throws abpk {
        int i = this.d;
        if (i == this.c) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.a;
        this.d = i + 1;
        return bArr[i];
    }

    @Override // defpackage.abnv
    public final double b() {
        return Double.longBitsToDouble(r());
    }

    @Override // defpackage.abnv
    public final float c() {
        return Float.intBitsToFloat(j());
    }

    @Override // defpackage.abnv
    public final int d() {
        int i = this.m;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.d;
    }

    @Override // defpackage.abnv
    public final int e() {
        return this.d - this.e;
    }

    @Override // defpackage.abnv
    public final int f(int i) {
        if (i < 0) {
            throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.d;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.e)) {
                throw new abpk("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        }
        int i4 = this.m;
        if (i3 > i4) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        F(i3);
        return i4;
    }

    @Override // defpackage.abnv
    public final int g() {
        return k();
    }

    @Override // defpackage.abnv
    public final int h() {
        return j();
    }

    @Override // defpackage.abnv
    public final int i() {
        return k();
    }

    public final int j() throws abpk {
        int i = this.d;
        if (this.c - i < 4) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.a;
        this.d = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.abnv
    public final int k() throws abpk {
        try {
            int i = this.d;
            byte[] bArr = this.a;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = i3 ^ (bArr[i2] << 7);
                if (i5 < 0) {
                    i3 = i5 ^ (-128);
                } else {
                    i2 = i + 3;
                    int i6 = i5 ^ (bArr[i4] << 14);
                    if (i6 >= 0) {
                        i3 = i6 ^ 16256;
                    } else {
                        i4 = i + 4;
                        int i7 = i6 ^ (bArr[i2] << 21);
                        if (i7 < 0) {
                            i3 = i7 ^ (-2080896);
                        } else {
                            i2 = i + 5;
                            int i8 = bArr[i4];
                            i3 = (i7 ^ (i8 << 28)) ^ 266354560;
                            if (i8 < 0) {
                                i4 = i + 6;
                                if (bArr[i2] < 0) {
                                    i2 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i2] < 0) {
                                            i2 = i + 9;
                                            if (bArr[i4] < 0) {
                                                int i9 = i + 10;
                                                if (bArr[i2] < 0) {
                                                    throw new abpk("CodedInputStream encountered a malformed varint.");
                                                }
                                                i2 = i9;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i4;
            }
            this.d = i2;
            if (i2 <= this.c) {
                return i3;
            }
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (abpk e) {
            if (this.d > this.c) {
                throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.abnv
    public final int l() {
        return j();
    }

    @Override // defpackage.abnv
    public final int m() throws abpk {
        int iK = k();
        return (iK >>> 1) ^ (-(iK & 1));
    }

    @Override // defpackage.abnv
    public final int n() throws abpk {
        if (C()) {
            this.f = 0;
            return 0;
        }
        int iK = k();
        this.f = iK;
        if ((iK >>> 3) != 0) {
            return iK;
        }
        throw new abpk("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.abnv
    public final int o() {
        return k();
    }

    @Override // defpackage.abnv
    public final long p() {
        return r();
    }

    @Override // defpackage.abnv
    public final long q() {
        return s();
    }

    public final long r() throws abpk {
        int i = this.d;
        if (this.c - i < 8) {
            throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.a;
        this.d = i + 8;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // defpackage.abnv
    public final long s() throws abpk {
        int i;
        long j;
        long j2;
        long j3;
        long j4;
        int i2;
        int i3 = this.d;
        int i4 = this.c;
        long j5 = 0;
        if (i4 != i3) {
            byte[] bArr = this.a;
            int i5 = i3 + 1;
            byte b = bArr[i3];
            if (b >= 0) {
                this.d = i5;
                return b;
            }
            if (i4 - i5 >= 9) {
                int i6 = i3 + 2;
                int i7 = b ^ (bArr[i5] << 7);
                if (i7 >= 0) {
                    i = i3 + 3;
                    int i8 = i7 ^ (bArr[i6] << 14);
                    if (i8 >= 0) {
                        j4 = i8 ^ 16256;
                    } else {
                        i6 = i3 + 4;
                        int i9 = i8 ^ (bArr[i] << 21);
                        if (i9 < 0) {
                            i2 = i9 ^ (-2080896);
                        } else {
                            i = i3 + 5;
                            long j6 = ((long) i9) ^ (((long) bArr[i6]) << 28);
                            if (j6 >= 0) {
                                j2 = 266354560;
                            } else {
                                int i10 = i3 + 6;
                                long j7 = j6 ^ (((long) bArr[i]) << 35);
                                if (j7 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i = i3 + 7;
                                    j6 = j7 ^ (((long) bArr[i10]) << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i10 = i3 + 8;
                                        j7 = j6 ^ (((long) bArr[i]) << 49);
                                        if (j7 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i = i3 + 9;
                                            j6 = j7 ^ (((long) bArr[i10]) << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i];
                                                long j8 = j6 ^ (((long) b2) << 63);
                                                if (j8 >= 0) {
                                                    int i11 = i3 + 10;
                                                    if (b2 >= 0) {
                                                        j = j8 ^ (-9151873028817141888L);
                                                        i = i11;
                                                    }
                                                }
                                            }
                                        }
                                        j4 = j;
                                    }
                                }
                                j = j7 ^ j3;
                                i = i10;
                                j4 = j;
                            }
                            j = j6 ^ j2;
                            j4 = j;
                        }
                    }
                    this.d = i;
                    return j4;
                }
                i2 = i7 ^ (-128);
                i = i6;
                j4 = i2;
                this.d = i;
                return j4;
            }
        }
        for (int i12 = 0; i12 < 64; i12 += 7) {
            byte bA = a();
            j5 |= ((long) (bA & 127)) << i12;
            if ((bA & 128) == 0) {
                return j5;
            }
        }
        throw new abpk("CodedInputStream encountered a malformed varint.");
    }

    @Override // defpackage.abnv
    public final long t() {
        return r();
    }

    @Override // defpackage.abnv
    public final long u() throws abpk {
        long jS = s();
        return (jS >>> 1) ^ (-(jS & 1));
    }

    @Override // defpackage.abnv
    public final long v() {
        return s();
    }

    @Override // defpackage.abnv
    public final abns w() throws abpk {
        byte[] bArrCopyOfRange;
        int iK = k();
        if (iK > 0) {
            int i = this.c;
            int i2 = this.d;
            if (iK <= i - i2) {
                abns abnsVarC = abns.C(this.a, i2, iK);
                this.d += iK;
                return abnsVarC;
            }
        }
        if (iK == 0) {
            return abns.d;
        }
        if (iK > 0) {
            int i3 = this.c;
            int i4 = this.d;
            if (iK > i3 - i4) {
                throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            int i5 = iK + i4;
            this.d = i5;
            bArrCopyOfRange = Arrays.copyOfRange(this.a, i4, i5);
        } else {
            if (iK != 0) {
                throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            bArrCopyOfRange = abpf.a;
        }
        return abns.D(bArrCopyOfRange);
    }

    @Override // defpackage.abnv
    public final String x() throws abpk {
        int iK = k();
        if (iK > 0) {
            int i = this.c;
            int i2 = this.d;
            if (iK <= i - i2) {
                String str = new String(this.a, i2, iK, StandardCharsets.UTF_8);
                this.d += iK;
                return str;
            }
        }
        if (iK == 0) {
            return "";
        }
        if (iK < 0) {
            throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // defpackage.abnv
    public final String y() throws abpk {
        int iK = k();
        if (iK > 0) {
            int i = this.c;
            int i2 = this.d;
            if (iK <= i - i2) {
                String strM = aaro.m(this.a, i2, iK);
                this.d += iK;
                return strM;
            }
        }
        if (iK == 0) {
            return "";
        }
        if (iK <= 0) {
            throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // defpackage.abnv
    public final void z(int i) throws abpk {
        if (this.f != i) {
            throw new abpk("Protocol message end-group tag did not match expected tag.");
        }
    }
}
