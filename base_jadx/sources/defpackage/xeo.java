package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xeo extends InputStream implements InputStreamRetargetInterface {
    final /* synthetic */ abnv a;

    public xeo(abnv abnvVar) {
        this.a = abnvVar;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws abpk {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        abnu abnuVar = (abnu) this.a;
        int i3 = abnuVar.c;
        int i4 = abnuVar.d;
        int i5 = i3 - i4;
        if (i5 > 0) {
            int iMin = Math.min(i2, i5);
            System.arraycopy(abnuVar.b, abnuVar.d, bArr, i, iMin);
            abnuVar.d += iMin;
            return iMin;
        }
        int iMin2 = Math.min(abnuVar.f, abnuVar.j) - (abnuVar.e + i4);
        if (iMin2 <= 0) {
            return -1;
        }
        int iJ = abnu.j(abnuVar.a, bArr, i, Math.min(i2, iMin2));
        if (iJ != -1) {
            abnuVar.e += iJ;
        }
        return iJ;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j <= 0) {
            return 0L;
        }
        int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
        this.a.B(i);
        return i;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) != -1) {
            return bArr[0];
        }
        return -1;
    }
}
