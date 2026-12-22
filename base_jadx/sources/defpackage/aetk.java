package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetk extends aerg {
    public aetk(byte[] bArr) {
        super(bArr, 0);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.b.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        byte[] bArr = this.b;
        int i = bArr[0] & 255;
        int length = bArr.length;
        int i2 = length - 1;
        byte b = bArr[i2];
        byte b2 = (byte) ((255 << i) & b);
        if (b == b2) {
            aesgVar.i(z, 3, bArr);
            return;
        }
        aesgVar.l(z, 3);
        aesgVar.g(length);
        aesgVar.f(bArr, 0, i2);
        aesgVar.e(b2);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerg, defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aerg, defpackage.aesi
    public final aesi l() {
        return this;
    }

    public aetk(byte[] bArr, byte[] bArr2) {
        super(bArr);
    }
}
