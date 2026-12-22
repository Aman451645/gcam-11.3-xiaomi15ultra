package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aax {
    public long[] a;
    public float[] b;
    public int c;
    public int d;

    public aax(byte[] bArr) {
        long[] jArr = ack.a;
        this.a = jArr;
        this.b = aay.a;
        int iC = ack.c(0);
        int iMax = iC > 0 ? Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(iC)) : 0;
        this.c = iMax;
        if (iMax != 0) {
            jArr = new long[(iMax + 15) >> 3];
            aarh.bZ(jArr, -9187201950435737472L);
        }
        this.a = jArr;
        int i = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i] = (jArr[i] & (~j)) | j;
        this.b = new float[iMax];
    }

    public final boolean equals(Object obj) {
        boolean z;
        long j;
        int iNumberOfTrailingZeros;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aax) {
            aax aaxVar = (aax) obj;
            int i = aaxVar.d;
            float[] fArr = this.b;
            long[] jArr = this.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                loop0: while (true) {
                    long j2 = -9187201950435737472L;
                    long j3 = (~jArr[i2]) & (-9187201950435737472L);
                    while (true) {
                        long j4 = 0;
                        if (j3 != 0) {
                            float f = fArr[(i2 << 3) + (Long.numberOfTrailingZeros(j3) >>> 3)];
                            int iFloatToIntBits = Float.floatToIntBits(f);
                            int i3 = aaxVar.c;
                            int i4 = (iFloatToIntBits ^ (iFloatToIntBits >>> 16)) * (-862048943);
                            int i5 = i4 ^ (i4 >>> 16);
                            int i6 = (i5 >>> 7) & i3;
                            int i7 = 0;
                            while (true) {
                                long[] jArr2 = aaxVar.a;
                                int i8 = i6 >> 3;
                                j = j2;
                                int i9 = (i6 & 7) << 3;
                                long j5 = j4;
                                long j6 = (jArr2[i8] >>> i9) | ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63));
                                long j7 = (((long) (i5 & 127)) * 72340172838076673L) ^ j6;
                                long j8 = (j7 - 72340172838076673L) & (~j7) & j;
                                while (true) {
                                    if (j8 == j5) {
                                        if ((j6 & ((~j6) << 6) & j) != j5) {
                                            break loop0;
                                        }
                                        i7 += 8;
                                        i6 = (i6 + i7) & i3;
                                        j2 = j;
                                        j4 = j5;
                                    } else {
                                        iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j8) >> 3)) & i3;
                                        if (aaxVar.b[iNumberOfTrailingZeros] == f) {
                                            break;
                                        }
                                        j8 &= j8 - 1;
                                    }
                                }
                            }
                            if (iNumberOfTrailingZeros < 0) {
                                break loop0;
                            }
                            j3 &= (-1) + j3;
                            j2 = j;
                        }
                    }
                    z = true;
                    if (i2 != length) {
                        i2++;
                    }
                }
            } else {
                z = true;
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        float[] fArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        if (length < 0) {
            return 0;
        }
        int iFloatToIntBits = 0;
        while (true) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j == 0) {
                    break;
                }
                iFloatToIntBits += Float.floatToIntBits(fArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)]);
                j2 = (-1) + j;
            }
            if (i == length) {
                return iFloatToIntBits;
            }
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        float[] fArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                long j = ~jArr[i];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j != 0) {
                        float f = fArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        sb.append(f);
                        i2++;
                        j2 = (-1) + j;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public aax() {
        this.a = ack.a;
        this.b = aay.a;
    }
}
