package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aesz extends aerg {
    private final aerg[] d;

    public aesz(aerg[] aergVarArr) {
        super(s(aergVarArr));
        this.d = aergVarArr;
    }

    static byte[] s(aerg[] aergVarArr) {
        int length = aergVarArr.length;
        if (length == 0) {
            return a;
        }
        if (length == 1) {
            return aergVarArr[0].b;
        }
        int i = length - 1;
        int length2 = 0;
        for (int i2 = 0; i2 < i; i2++) {
            byte[] bArr = aergVarArr[i2].b;
            if (bArr[0] != 0) {
                throw new IllegalArgumentException("only the last nested bitstring can have padding");
            }
            length2 += bArr.length - 1;
        }
        byte[] bArr2 = aergVarArr[i].b;
        byte b = bArr2[0];
        byte[] bArr3 = new byte[length2 + bArr2.length];
        bArr3[0] = b;
        int i3 = 1;
        for (aerg aergVar : aergVarArr) {
            byte[] bArr4 = aergVar.b;
            int length3 = bArr4.length - 1;
            System.arraycopy(bArr4, 1, bArr3, i3, length3);
            i3 += length3;
        }
        return bArr3;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        if (!e()) {
            int length = this.b.length;
            int i = aetu.d;
            return (z ? 1 : 0) + aesg.a(length) + length;
        }
        int iA = true != z ? 3 : 4;
        aerg[] aergVarArr = this.d;
        if (aergVarArr != null) {
            for (aerg aergVar : aergVarArr) {
                iA += aergVar.a(true);
            }
            return iA;
        }
        int length2 = this.b.length;
        if (length2 < 2) {
            return iA;
        }
        int i2 = aetu.d;
        int i3 = (length2 - 2) / 999;
        int i4 = length2 - (i3 * 999);
        return iA + ((aesg.a(1000) + 1001) * i3) + aesg.a(i4) + 1 + i4;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        if (!e()) {
            byte[] bArr = this.b;
            int length = bArr.length;
            int i = aetu.d;
            aesgVar.j(z, 3, bArr, 0, length);
            return;
        }
        aesgVar.l(z, 35);
        aesgVar.e(128);
        aerg[] aergVarArr = this.d;
        if (aergVarArr != null) {
            aesgVar.m(aergVarArr);
        } else {
            byte[] bArr2 = this.b;
            int length2 = bArr2.length;
            if (length2 >= 2) {
                byte b = bArr2[0];
                int i2 = length2 - 1;
                while (i2 > 999) {
                    int i3 = aetu.d;
                    aesgVar.n((byte) 0, bArr2, length2 - i2, 999);
                    i2 -= 999;
                }
                int i4 = aetu.d;
                aesgVar.n(b, bArr2, length2 - i2, i2);
            }
        }
        aesgVar.e(0);
        aesgVar.e(0);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return this.d != null || this.b.length > 1000;
    }

    public aesz(byte[] bArr, int i) {
        super(bArr, i);
        this.d = null;
    }
}
