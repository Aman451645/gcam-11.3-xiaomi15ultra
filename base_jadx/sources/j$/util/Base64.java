package j$.util;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class Base64 {

    /* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
    public static class Encoder {
        public static final char[] a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};
        public static final char[] b = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '-', '_'};
        public static final Encoder c = new Encoder();

        public byte[] encode(byte[] bArr) {
            int length = ((bArr.length + 2) / 3) << 2;
            byte[] bArr2 = new byte[length];
            int length2 = bArr.length;
            int i = (length2 / 3) * 3;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                char[] cArr = a;
                if (i2 >= i) {
                    if (i2 < length2) {
                        int i4 = i2 + 1;
                        int i5 = bArr[i2] & 255;
                        int i6 = i3 + 1;
                        bArr2[i3] = (byte) cArr[i5 >> 2];
                        if (i4 == length2) {
                            bArr2[i6] = (byte) cArr[(i5 << 4) & 63];
                            int i7 = i3 + 3;
                            bArr2[i3 + 2] = 61;
                            i3 += 4;
                            bArr2[i7] = 61;
                        } else {
                            int i8 = bArr[i4] & 255;
                            bArr2[i6] = (byte) cArr[((i5 << 4) & 63) | (i8 >> 4)];
                            int i9 = i3 + 3;
                            bArr2[i3 + 2] = (byte) cArr[(i8 << 2) & 63];
                            i3 += 4;
                            bArr2[i9] = 61;
                        }
                    }
                    return i3 != length ? Arrays.copyOf(bArr2, i3) : bArr2;
                }
                int iMin = Math.min(i2 + i, i);
                int i10 = i2;
                int i11 = i3;
                while (i10 < iMin) {
                    int i12 = i10 + 2;
                    int i13 = ((bArr[i10] & 255) << 16) | ((bArr[i10 + 1] & 255) << 8);
                    i10 += 3;
                    int i14 = i13 | (bArr[i12] & 255);
                    bArr2[i11] = (byte) cArr[(i14 >>> 18) & 63];
                    bArr2[i11 + 1] = (byte) cArr[(i14 >>> 12) & 63];
                    int i15 = i11 + 3;
                    bArr2[i11 + 2] = (byte) cArr[(i14 >>> 6) & 63];
                    i11 += 4;
                    bArr2[i15] = (byte) cArr[i14 & 63];
                }
                int i16 = ((iMin - i2) / 3) << 2;
                i3 += i16;
                if (i16 == -1 && iMin < length2) {
                    throw null;
                }
                i2 = iMin;
            }
        }

        public String encodeToString(byte[] bArr) {
            byte[] bArrEncode = encode(bArr);
            return new String(bArrEncode, 0, 0, bArrEncode.length);
        }
    }

    public static Decoder getDecoder() {
        return Decoder.c;
    }

    public static Encoder getEncoder() {
        return Encoder.c;
    }

    /* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
    public static class Decoder {
        public static final int[] a;
        public static final int[] b;
        public static final Decoder c;

        static {
            int[] iArr;
            int[] iArr2 = new int[256];
            a = iArr2;
            Arrays.fill(iArr2, -1);
            int i = 0;
            int i2 = 0;
            while (true) {
                iArr = a;
                if (i2 >= 64) {
                    break;
                }
                iArr[Encoder.a[i2]] = i2;
                i2++;
            }
            iArr[61] = -2;
            int[] iArr3 = new int[256];
            b = iArr3;
            Arrays.fill(iArr3, -1);
            while (true) {
                int[] iArr4 = b;
                if (i >= 64) {
                    iArr4[61] = -2;
                    c = new Decoder();
                    return;
                } else {
                    iArr4[Encoder.b[i]] = i;
                    i++;
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:39:0x00aa A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:40:0x00ac A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
        /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
        /* JADX WARN: Code duplicated, block: B:48:0x00c0  */
        /* JADX WARN: Code duplicated, block: B:50:0x00da  */
        /* JADX WARN: Code duplicated, block: B:52:0x00e2  */
        /* JADX WARN: Code duplicated, block: B:70:0x00a7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:74:0x00f7 A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
        
            if (r10 == 18) goto L47;
         */
        /* JADX WARN: Instruction removed from duplicated block: B:48:0x00c0, please report this as an issue */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public byte[] decode(byte[] r21) {
            /*
                Method dump skipped, instruction units count: 319
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: j$.util.Base64.Decoder.decode(byte[]):byte[]");
        }

        public byte[] decode(String str) {
            return decode(str.getBytes(j$.sun.nio.cs.c.a));
        }
    }
}
