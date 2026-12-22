package defpackage;

import com.google.ar.core.ImageMetadata;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fod implements fol {
    public final long a;
    public long b;
    public int d;
    public int e;
    private final eoa g;
    public byte[] c = new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE];
    private final byte[] f = new byte[4096];

    static {
        epb.b("media3.extractor");
    }

    public fod(eoa eoaVar, long j, long j2) {
        this.g = eoaVar;
        this.b = j;
        this.a = j2;
    }

    private final int q(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        if (i3 == 0) {
            return 0;
        }
        int iMin = Math.min(i3, i2);
        System.arraycopy(this.c, 0, bArr, i, iMin);
        t(iMin);
        return iMin;
    }

    private final int r(int i) {
        int iMin = Math.min(this.e, i);
        t(iMin);
        return iMin;
    }

    private final void s(int i) {
        if (i != -1) {
            this.b += (long) i;
        }
    }

    private final void t(int i) {
        int i2 = this.e - i;
        this.e = i2;
        this.d = 0;
        byte[] bArr = this.c;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[ImageMetadata.CONTROL_AE_ANTIBANDING_MODE + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.c = bArr2;
    }

    @Override // defpackage.fol, defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) {
        fod fodVar;
        int iQ = q(bArr, i, i2);
        if (iQ == 0) {
            int iB = b(bArr, i, i2, 0, true);
            fodVar = this;
            iQ = iB;
        } else {
            fodVar = this;
        }
        fodVar.s(iQ);
        return iQ;
    }

    public final int b(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iA = this.g.a(bArr, i + i3, i2 - i3);
        if (iA != -1) {
            return i3 + iA;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.fol
    public final int c(int i) {
        fod fodVar;
        int iR = r(i);
        if (iR == 0) {
            int iB = b(this.f, 0, Math.min(i, 4096), 0, true);
            fodVar = this;
            iR = iB;
        } else {
            fodVar = this;
        }
        fodVar.s(iR);
        return iR;
    }

    @Override // defpackage.fol
    public final long d() {
        return this.a;
    }

    @Override // defpackage.fol
    public final long e() {
        return this.b + ((long) this.d);
    }

    @Override // defpackage.fol
    public final long f() {
        return this.b;
    }

    @Override // defpackage.fol
    public final void g(int i) {
        m(i, false);
    }

    public final void h(int i) {
        int i2 = this.d + i;
        int length = this.c.length;
        if (i2 > length) {
            this.c = Arrays.copyOf(this.c, eto.c(length << 1, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE + i2, i2 + ImageMetadata.LENS_APERTURE));
        }
    }

    @Override // defpackage.fol
    public final void i(byte[] bArr, int i, int i2) {
        n(bArr, i, i2, false);
    }

    @Override // defpackage.fol
    public final void j(byte[] bArr, int i, int i2) {
        o(bArr, i, i2, false);
    }

    @Override // defpackage.fol
    public final void k() {
        this.d = 0;
    }

    @Override // defpackage.fol
    public final void l(int i) {
        p(i, false);
    }

    @Override // defpackage.fol
    public final boolean m(int i, boolean z) {
        h(i);
        int iB = this.e - this.d;
        while (iB < i) {
            fod fodVar = this;
            int i2 = i;
            boolean z2 = z;
            iB = fodVar.b(this.c, this.d, i2, iB, z2);
            if (iB == -1) {
                return false;
            }
            fodVar.e = fodVar.d + iB;
            this = fodVar;
            i = i2;
            z = z2;
        }
        this.d += i;
        return true;
    }

    @Override // defpackage.fol
    public final boolean n(byte[] bArr, int i, int i2, boolean z) {
        if (!m(i2, z)) {
            return false;
        }
        System.arraycopy(this.c, this.d - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.fol
    public final boolean o(byte[] bArr, int i, int i2, boolean z) {
        int iQ = q(bArr, i, i2);
        while (iQ < i2 && iQ != -1) {
            iQ = b(bArr, i, i2, iQ, z);
        }
        s(iQ);
        return iQ != -1;
    }

    @Override // defpackage.fol
    public final void p(int i, boolean z) {
        int iR = r(i);
        while (iR < i && iR != -1) {
            iR = b(this.f, -iR, Math.min(i, iR + 4096), iR, z);
        }
        s(iR);
    }
}
