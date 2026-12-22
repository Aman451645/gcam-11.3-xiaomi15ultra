package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfq extends acfo {
    @Override // defpackage.acfo
    public final int a(int i) {
        if (i < 0) {
            return this.i;
        }
        if (i < 55296 || (i > 56319 && i <= 65535)) {
            return this.d[(this.b[i >> 5] << 2) + (i & 31)];
        }
        if (i <= 65535) {
            return this.d[(this.b[(((-55296) + i) >> 5) + 2048] << 2) + (i & 31)];
        }
        if (i >= this.j) {
            return this.d[this.k];
        }
        char[] cArr = this.b;
        return this.d[(cArr[cArr[(i >> 11) + 2080] + ((i >> 5) & 63)] << 2) + (i & 31)];
    }

    @Override // defpackage.acfo
    public final int b(char c) {
        return this.d[(this.b[c >> 5] << 2) + (c & 31)];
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
                    if (i >= this.j) {
                        if (i2 != this.d[this.k]) {
                            break;
                        }
                        i = 1114112;
                        break;
                    }
                    char[] cArr = this.b;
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
                int i5 = i4 + 32;
                int i6 = i4 + (i & 31);
                for (int i7 = i6; i7 < i5; i7++) {
                    if (this.d[i7] != i2) {
                        i += i7 - i6;
                        break loop0;
                    }
                }
                i += i5 - i6;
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
}
