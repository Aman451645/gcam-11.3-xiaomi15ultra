package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aesw extends aesi implements aesq {
    public static final /* synthetic */ int b = 0;
    private static final char[] c = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    final byte[] a;

    public aesw(byte[] bArr) {
        this.a = bArr;
    }

    private static void f(StringBuilder sb, int i) {
        char[] cArr = c;
        sb.append(cArr[(i >>> 4) & 15]);
        sb.append(cArr[i & 15]);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.a.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0040 A[LOOP:0: B:11:0x003e->B:12:0x0040, LOOP_END] */
    @Override // defpackage.aesq
    public final String b() {
        int i;
        byte[] bArr = this.a;
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(((aesg.a(length) + length) << 1) + 3);
        sb.append("#1C");
        if (length >= 128) {
            byte[] bArr2 = new byte[5];
            int i2 = length;
            int i3 = 5;
            while (true) {
                i = i3 - 1;
                bArr2[i] = (byte) i2;
                i2 >>>= 8;
                if (i2 == 0) {
                    break;
                }
                i3 = i;
            }
            int i4 = i3 - 2;
            bArr2[i4] = (byte) ((5 - i) | 128);
            while (true) {
                int i5 = i4 + 1;
                f(sb, bArr2[i4]);
                if (i5 >= 5) {
                    break;
                }
                i4 = i5;
            }
            for (byte b2 : bArr) {
                f(sb, b2);
            }
            return sb.toString();
        }
        f(sb, length);
        while (i < length) {
            f(sb, b2);
        }
        return sb.toString();
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 28, this.a);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aesw) {
            return Arrays.equals(this.a, ((aesw) aesiVar).a);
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
