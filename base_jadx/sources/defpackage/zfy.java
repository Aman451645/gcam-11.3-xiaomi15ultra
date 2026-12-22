package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zfy extends zfk {
    private long b;
    private int c;
    private int a = 0;
    private int d = 0;
    private boolean e = false;

    @Override // defpackage.zfk
    public final void b(char c) {
        c(2, c);
    }

    public final void c(int i, long j) {
        long j2 = this.b;
        int i2 = this.c;
        long j3 = j2 | ((j & 4294967295L) << i2);
        this.b = j3;
        int i3 = i2 + (i << 3);
        this.c = i3;
        this.d += i;
        if (i3 >= 32) {
            int i4 = this.a;
            int i5 = (int) j3;
            zfp zfpVar = zfz.a;
            this.a = (Integer.rotateLeft(i4 ^ (Integer.rotateLeft(i5 * (-862048943), 15) * 461845907), 13) * 5) - 430675100;
            this.b >>>= 32;
            this.c -= 32;
        }
    }

    @Override // defpackage.zfk, defpackage.zfq
    public final void e(byte[] bArr, int i) {
        int i2 = 0;
        xzh.au(0, i, bArr.length);
        while (true) {
            int i3 = i2 + 4;
            if (i3 > i) {
                break;
            }
            c(4, zfz.g(bArr, i2));
            i2 = i3;
        }
        while (i2 < i) {
            c(1, bArr[i2] & 255);
            i2++;
        }
    }

    @Override // defpackage.zfk, defpackage.zfq
    public final zfq g(CharSequence charSequence, Charset charset) {
        if (!charset.equals(StandardCharsets.UTF_8)) {
            return super.g(charSequence, charset);
        }
        int length = charSequence.length();
        int i = 0;
        while (true) {
            int i2 = i + 4;
            if (i2 > length) {
                break;
            }
            char cCharAt = charSequence.charAt(i);
            char cCharAt2 = charSequence.charAt(i + 1);
            char cCharAt3 = charSequence.charAt(i + 2);
            char cCharAt4 = charSequence.charAt(i + 3);
            if (cCharAt >= 128 || cCharAt2 >= 128 || cCharAt3 >= 128 || cCharAt4 >= 128) {
                break;
            }
            c(4, cCharAt | (cCharAt2 << '\b') | (cCharAt3 << 16) | (cCharAt4 << 24));
            i = i2;
        }
        while (i < length) {
            char cCharAt5 = charSequence.charAt(i);
            if (cCharAt5 < 128) {
                c(1, cCharAt5);
            } else if (cCharAt5 < 2048) {
                c(2, zfz.i(cCharAt5));
            } else if (cCharAt5 < 55296 || cCharAt5 > 57343) {
                c(3, zfz.h(cCharAt5));
            } else {
                int iCodePointAt = Character.codePointAt(charSequence, i);
                if (iCodePointAt == cCharAt5) {
                    f(charSequence.subSequence(i, length).toString().getBytes(charset));
                    return this;
                }
                c(4, zfz.j(iCodePointAt));
                i++;
            }
            i++;
        }
        return this;
    }

    @Override // defpackage.zfk, defpackage.zfq
    public final void i(int i) {
        c(4, i);
    }

    @Override // defpackage.zfq
    public final zfo m() {
        xzh.av(!this.e);
        this.e = true;
        int i = this.a;
        int i2 = (int) this.b;
        zfp zfpVar = zfz.a;
        int iRotateLeft = i ^ (Integer.rotateLeft(i2 * (-862048943), 15) * 461845907);
        this.a = iRotateLeft;
        return zfz.k(iRotateLeft, this.d);
    }
}
