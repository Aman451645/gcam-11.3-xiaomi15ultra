package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ador extends InputStream implements InputStreamRetargetInterface, adcr {
    private final adoq a;

    public ador(adoq adoqVar) {
        adoqVar.getClass();
        this.a = adoqVar;
    }

    @Override // java.io.InputStream
    public final int available() {
        return ((adjx) this.a).a;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.a.b();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.d();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        adoq adoqVar = this.a;
        int i3 = ((adjx) adoqVar).a;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i3, i2);
        adoqVar.j(bArr, i, iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final void reset() {
        this.a.c();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        adoq adoqVar = this.a;
        int iMin = (int) Math.min(((adjx) adoqVar).a, j);
        adoqVar.k(iMin);
        return iMin;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        adoq adoqVar = this.a;
        if (((adjx) adoqVar).a == 0) {
            return -1;
        }
        return adoqVar.e();
    }
}
