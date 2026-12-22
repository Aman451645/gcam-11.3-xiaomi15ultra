package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetm extends aerr {
    private final byte[] i() {
        byte[] bArr = this.a;
        int length = bArr.length;
        int i = length - 1;
        if (bArr[i] == 90) {
            if (!g()) {
                byte[] bArr2 = new byte[length + 4];
                System.arraycopy(bArr, 0, bArr2, 0, i);
                System.arraycopy(aewz.c("0000Z"), 0, bArr2, i, 5);
                return bArr2;
            }
            if (!h()) {
                byte[] bArr3 = new byte[length + 2];
                System.arraycopy(bArr, 0, bArr3, 0, i);
                System.arraycopy(aewz.c("00Z"), 0, bArr3, i, 3);
                return bArr3;
            }
            if (f()) {
                int i2 = length - 2;
                while (i2 > 0 && bArr[i2] == 48) {
                    i2--;
                }
                int i3 = i2 + 1;
                if (bArr[i2] == 46) {
                    byte[] bArr4 = new byte[i3];
                    System.arraycopy(bArr, 0, bArr4, 0, i2);
                    bArr4[i2] = 90;
                    return bArr4;
                }
                byte[] bArr5 = new byte[i2 + 2];
                System.arraycopy(bArr, 0, bArr5, 0, i3);
                bArr5[i3] = 90;
                return bArr5;
            }
        }
        return bArr;
    }

    @Override // defpackage.aerr, defpackage.aesi
    public final int a(boolean z) {
        int length = i().length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aerr, defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 24, i());
    }

    @Override // defpackage.aerr, defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aesi
    public final aesi l() {
        return this;
    }
}
