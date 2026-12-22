package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aesv extends aesi implements aesq {
    final byte[] a;

    public aesv(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.a.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesq
    public final String b() {
        int i;
        int i2 = aewz.a;
        byte[] bArr = this.a;
        int length = bArr.length;
        char[] cArr = new char[length];
        short[] sArr = aexd.a;
        int i3 = 0;
        int i4 = 0;
        loop0: while (i3 < length) {
            int i5 = i3 + 1;
            byte b = bArr[i3];
            if (b < 0) {
                short s = aexd.a[b & 127];
                int i6 = s >>> 8;
                byte b2 = (byte) s;
                while (true) {
                    if (b2 >= 0) {
                        if (i5 < length) {
                            int i7 = i5 + 1;
                            byte b3 = bArr[i5];
                            b2 = aexd.b[b2 + ((b3 & 255) >>> 4)];
                            i6 = (i6 << 6) | (b3 & 63);
                            i5 = i7;
                        }
                    } else if (b2 != -2) {
                        if (i6 <= 65535) {
                            if (i4 < length) {
                                i = i4 + 1;
                                cArr[i4] = (char) i6;
                                i3 = i5;
                                i4 = i;
                            }
                        } else if (i4 < length - 1) {
                            int i8 = i4 + 1;
                            cArr[i4] = (char) ((i6 >>> 10) + 55232);
                            i4 += 2;
                            cArr[i8] = (char) ((i6 & 1023) | 56320);
                            i3 = i5;
                        }
                    }
                    i4 = -1;
                    break;
                }
            }
            if (i4 >= length) {
                i4 = -1;
                break;
            }
            i = i4 + 1;
            cArr[i4] = (char) b;
            i3 = i5;
            i4 = i;
        }
        if (i4 >= 0) {
            return new String(cArr, 0, i4);
        }
        throw new IllegalArgumentException("Invalid UTF-8 input");
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 12, this.a);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aesv) {
            return Arrays.equals(this.a, ((aesv) aesiVar).a);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.a);
    }

    public final String toString() {
        return b();
    }
}
