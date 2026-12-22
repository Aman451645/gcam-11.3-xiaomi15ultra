package defpackage;

import com.google.ar.core.ImageMetadata;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfp extends acfo {
    public static acfp e(ByteBuffer byteBuffer) {
        acfo acfqVar;
        int i;
        ByteOrder byteOrderOrder = byteBuffer.order();
        try {
            acfn acfnVar = new acfn();
            int i2 = byteBuffer.getInt();
            if (i2 == 845771348) {
                byteBuffer.order(byteOrderOrder == ByteOrder.BIG_ENDIAN ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN);
            } else if (i2 != 1416784178) {
                throw new IllegalArgumentException("Buffer does not contain a serialized UTrie2");
            }
            acfnVar.a = byteBuffer.getChar();
            acfnVar.b = byteBuffer.getChar();
            acfnVar.c = byteBuffer.getChar();
            acfnVar.d = byteBuffer.getChar();
            acfnVar.e = byteBuffer.getChar();
            acfnVar.f = byteBuffer.getChar();
            int i3 = acfnVar.a & 15;
            if (i3 > 1) {
                throw new IllegalArgumentException("UTrie2 serialized format error.");
            }
            if (i3 == 0) {
                acfqVar = new acfp();
                i = 1;
            } else {
                acfqVar = new acfq();
                i = 2;
            }
            acfqVar.a = acfnVar;
            int i4 = acfnVar.b;
            acfqVar.e = i4;
            int i5 = acfnVar.c << 2;
            acfqVar.f = i5;
            acfqVar.g = acfnVar.d;
            acfqVar.l = acfnVar.e;
            acfqVar.j = acfnVar.f << 11;
            int i6 = i5 - 4;
            acfqVar.k = i6;
            if (i == 1) {
                acfqVar.k = i6 + i4;
            }
            if (i == 1) {
                i4 += i5;
            }
            acfqVar.b = accu.i(byteBuffer, i4, 0);
            if (i == 1) {
                acfqVar.c = acfqVar.e;
            } else {
                acfqVar.d = accu.j(byteBuffer, acfqVar.f, 0);
            }
            if (i - 1 != 0) {
                acfqVar.c = 0;
                int[] iArr = acfqVar.d;
                acfqVar.h = iArr[acfqVar.l];
                acfqVar.i = iArr[128];
            } else {
                acfqVar.d = null;
                char[] cArr = acfqVar.b;
                acfqVar.h = cArr[acfqVar.l];
                acfqVar.i = cArr[acfqVar.c + 128];
            }
            byteBuffer.order(byteOrderOrder);
            return (acfp) acfqVar;
        } catch (Throwable th) {
            byteBuffer.order(byteOrderOrder);
            throw th;
        }
    }

    @Override // defpackage.acfo
    public final int a(int i) {
        if (i >= 0) {
            if (i < 55296 || (i > 56319 && i <= 65535)) {
                char[] cArr = this.b;
                return cArr[(cArr[i >> 5] << 2) + (i & 31)];
            }
            if (i <= 65535) {
                char[] cArr2 = this.b;
                return cArr2[(cArr2[(((-55296) + i) >> 5) + 2048] << 2) + (i & 31)];
            }
            if (i < this.j) {
                char[] cArr3 = this.b;
                return cArr3[(cArr3[cArr3[(i >> 11) + 2080] + ((i >> 5) & 63)] << 2) + (i & 31)];
            }
            if (i <= 1114111) {
                return this.b[this.k];
            }
        }
        return this.i;
    }

    @Override // defpackage.acfo
    public final int b(char c) {
        char[] cArr = this.b;
        return cArr[(cArr[c >> 5] << 2) + (c & 31)];
    }

    @Override // defpackage.acfo
    public final int c(int i, int i2) {
        int i3;
        int i4;
        char c;
        char c2;
        loop0: while (true) {
            i3 = ImageMetadata.STATISTICS_FACE_DETECT_MODE;
            if (i >= 1114112) {
                break;
            }
            if (i < 55296 || (i > 56319 && i <= 65535)) {
                i4 = this.b[i >> 5] << 2;
                c = 0;
            } else {
                if (i >= 65535) {
                    int i5 = this.j;
                    char[] cArr = this.b;
                    if (i >= i5) {
                        if (i2 != cArr[this.k]) {
                            break;
                        }
                        i = 1114112;
                        break;
                    }
                    c = cArr[(i >> 11) + 2080];
                    c2 = cArr[((i >> 5) & 63) + c];
                } else {
                    c = 2048;
                    c2 = this.b[(((-55296) + i) >> 5) + 2048];
                }
                i4 = c2 << 2;
            }
            if (c == this.g) {
                if (i2 != this.h) {
                    break;
                }
                i += 2048;
            } else if (i4 != this.l) {
                int i6 = i4 + 32;
                int i7 = i4 + (i & 31);
                for (int i8 = i7; i8 < i6; i8++) {
                    if (this.b[i8] != i2) {
                        i += i8 - i7;
                        break loop0;
                    }
                }
                i += i6 - i7;
            } else {
                if (i2 != this.h) {
                    break;
                }
                i += 32;
            }
        }
        if (i <= 1114112) {
            i3 = i;
        }
        return i3 - 1;
    }

    public final int d() {
        return ((this.a.b + this.f) << 1) + 16;
    }
}
