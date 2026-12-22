package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvo implements hpf {
    static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));
    private static final int[] b;

    static {
        "MPF".getBytes(Charset.forName("UTF-8"));
        b = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};
    }

    private static boolean e(int i) {
        return i == 1751476579 || i == 1751476600 || i == 1751479907 || i == 1751479928 || i == 1835623985 || i == 1836279345;
    }

    private static final int f(hvm hvmVar, hsp hspVar) {
        int iA;
        short sN;
        byte[] bArr;
        short sN2;
        int iM;
        int i;
        int i2;
        short sD;
        try {
            int iA2 = hvmVar.a();
            if ((iA2 & 65496) != 65496 && iA2 != 19789 && iA2 != 18761) {
                return -1;
            }
            while (true) {
                if (hvmVar.d() == 255 && (sD = hvmVar.d()) != 218 && sD != 217) {
                    iA = hvmVar.a() - 2;
                    if (sD == 225) {
                        break;
                    }
                    long j = iA;
                    if (hvmVar.c(j) != j) {
                    }
                }
                iA = -1;
                break;
            }
            if (iA == -1) {
                return -1;
            }
            byte[] bArr2 = (byte[]) hspVar.a(iA, byte[].class);
            try {
                if (hvmVar.b(bArr2, iA) == iA && (bArr = a) != null && iA > bArr.length) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= bArr.length) {
                            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr2).order(ByteOrder.BIG_ENDIAN).limit(iA);
                            short sN3 = hyn.n(6, byteBuffer);
                            byteBuffer.order(sN3 != 18761 ? sN3 != 19789 ? ByteOrder.BIG_ENDIAN : ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
                            int iM2 = hyn.m(10, byteBuffer);
                            short sN4 = hyn.n(iM2 + 6, byteBuffer);
                            for (int i4 = 0; i4 < sN4; i4++) {
                                int i5 = iM2 + 8 + (i4 * 12);
                                if (hyn.n(i5, byteBuffer) == 274 && (sN2 = hyn.n(i5 + 2, byteBuffer)) > 0 && sN2 <= 12 && (iM = hyn.m(i5 + 4, byteBuffer)) >= 0 && (i = iM + b[sN2]) <= 4 && (i2 = i5 + 8) >= 0 && i2 <= byteBuffer.remaining() && i >= 0 && i + i2 <= byteBuffer.remaining()) {
                                    sN = hyn.n(i2, byteBuffer);
                                    break;
                                }
                            }
                        } else if (bArr2[i3] == bArr[i3]) {
                            i3++;
                        }
                        sN = -1;
                        break;
                    }
                }
                sN = -1;
                break;
                hspVar.c(bArr2);
                return sN;
            } catch (Throwable th) {
                hspVar.c(bArr2);
                throw th;
            }
        } catch (hvl unused) {
            return -1;
        }
    }

    private static final ImageHeaderParser$ImageType g(hvm hvmVar) {
        try {
            int iA = hvmVar.a();
            if (iA == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int iD = (iA << 8) | hvmVar.d();
            if (iD == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int iD2 = (iD << 8) | hvmVar.d();
            if (iD2 == -1991225785) {
                hvmVar.c(21L);
                try {
                    return hvmVar.d() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (hvl unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (iD2 == 1380533830) {
                hvmVar.c(4L);
                if (((hvmVar.a() << 16) | hvmVar.a()) != 1464156752) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int iA2 = (hvmVar.a() << 16) | hvmVar.a();
                if ((iA2 & (-256)) != 1448097792) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int i = iA2 & 255;
                if (i != 88) {
                    if (i != 76) {
                        return ImageHeaderParser$ImageType.WEBP;
                    }
                    hvmVar.c(4L);
                    return (hvmVar.d() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
                }
                hvmVar.c(4L);
                short sD = hvmVar.d();
                if ((sD & 2) != 0) {
                    return ImageHeaderParser$ImageType.ANIMATED_WEBP;
                }
                return (sD & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            if (((hvmVar.a() << 16) | hvmVar.a()) != 1718909296) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int iA3 = (hvmVar.a() << 16) | hvmVar.a();
            if (iA3 == 1635150195) {
                return ImageHeaderParser$ImageType.ANIMATED_AVIF;
            }
            boolean z = iA3 == 1635150182;
            boolean zE = e(iA3);
            hvmVar.c(4L);
            int i2 = iD2 - 16;
            if (i2 % 4 == 0) {
                for (int i3 = 0; i3 < 5 && i2 > 0; i3++) {
                    int iA4 = (hvmVar.a() << 16) | hvmVar.a();
                    if (iA4 == 1635150195) {
                        return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                    }
                    if (iA4 == 1635150182) {
                        z = true;
                    } else if (e(iA4)) {
                        zE = true;
                    }
                    i2 -= 4;
                }
            }
            if (z) {
                return ImageHeaderParser$ImageType.AVIF;
            }
            return zE ? ImageHeaderParser$ImageType.HEIF : ImageHeaderParser$ImageType.UNKNOWN;
        } catch (hvl unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    @Override // defpackage.hpf
    public final ImageHeaderParser$ImageType a(InputStream inputStream) {
        return g(new hvn(inputStream, 0));
    }

    @Override // defpackage.hpf
    public final ImageHeaderParser$ImageType b(ByteBuffer byteBuffer) {
        return g(new hvn(byteBuffer, 1));
    }

    @Override // defpackage.hpf
    public final int c(InputStream inputStream, hsp hspVar) {
        return f(new hvn(inputStream, 0), hspVar);
    }

    @Override // defpackage.hpf
    public final int d(ByteBuffer byteBuffer, hsp hspVar) {
        return f(new hvn(byteBuffer, 1), hspVar);
    }
}
