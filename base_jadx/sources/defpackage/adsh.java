package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adsh extends InputStream implements InputStreamRetargetInterface, adbs, adcr {
    public abps a;
    public final abpy b;
    private ByteArrayInputStream c;

    public adsh(abps abpsVar, abpy abpyVar) {
        this.a = abpsVar;
        this.b = abpyVar;
    }

    @Override // defpackage.adbs
    public final int a(OutputStream outputStream) throws IOException {
        abps abpsVar = this.a;
        if (abpsVar != null) {
            int iL = abpsVar.l();
            this.a.h(outputStream);
            this.a = null;
            return iL;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream == null) {
            return 0;
        }
        aboe aboeVar = adsj.a;
        outputStream.getClass();
        byte[] bArr = new byte[8192];
        long j = 0;
        while (true) {
            int i = byteArrayInputStream.read(bArr);
            if (i == -1) {
                int i2 = (int) j;
                this.c = null;
                return i2;
            }
            outputStream.write(bArr, 0, i);
            j += (long) i;
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        abps abpsVar = this.a;
        if (abpsVar != null) {
            return abpsVar.l();
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.available();
        }
        return 0;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        abps abpsVar = this.a;
        if (abpsVar != null) {
            int iL = abpsVar.l();
            if (iL == 0) {
                this.a = null;
                this.c = null;
                return -1;
            }
            if (i2 >= iL) {
                abnx abnxVar = new abnx(bArr, i, iL);
                this.a.P(abnxVar);
                abnxVar.O();
                this.a = null;
                this.c = null;
                return iL;
            }
            this.c = new ByteArrayInputStream(this.a.i());
            this.a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        abps abpsVar = this.a;
        if (abpsVar != null) {
            this.c = new ByteArrayInputStream(abpsVar.i());
            this.a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read();
        }
        return -1;
    }
}
