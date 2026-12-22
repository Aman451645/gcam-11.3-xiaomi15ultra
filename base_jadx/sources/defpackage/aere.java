package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aere extends aesi implements aesq {
    final char[] a;

    public aere(char[] cArr) {
        this.a = cArr;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.a.length << 1;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesq
    public final String b() {
        return new String(this.a);
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 30);
        char[] cArr = this.a;
        int length = cArr.length;
        aesgVar.g(length << 1);
        byte[] bArr = new byte[8];
        int i = 0;
        while (i < (length & (-4))) {
            int i2 = i + 1;
            int i3 = i + 2;
            int i4 = i + 3;
            int i5 = i + 4;
            char c = cArr[i];
            char c2 = cArr[i2];
            char c3 = cArr[i3];
            char c4 = cArr[i4];
            bArr[0] = (byte) (c >> '\b');
            bArr[1] = (byte) c;
            bArr[2] = (byte) (c2 >> '\b');
            bArr[3] = (byte) c2;
            bArr[4] = (byte) (c3 >> '\b');
            bArr[5] = (byte) c3;
            bArr[6] = (byte) (c4 >> '\b');
            bArr[7] = (byte) c4;
            aesgVar.f(bArr, 0, 8);
            i = i5;
        }
        if (i >= length) {
            return;
        }
        int i6 = 0;
        while (true) {
            int i7 = i + 1;
            int i8 = i6 + 1;
            char c5 = cArr[i];
            bArr[i6] = (byte) (c5 >> '\b');
            i6 += 2;
            bArr[i8] = (byte) c5;
            if (i7 >= length) {
                aesgVar.f(bArr, 0, i6);
                return;
            }
            i = i7;
        }
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aere) {
            return Arrays.equals(this.a, ((aere) aesiVar).a);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        char[] cArr = this.a;
        int length = cArr.length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return i;
            }
            i = (i * 257) ^ cArr[length];
        }
    }

    public final String toString() {
        return b();
    }
}
