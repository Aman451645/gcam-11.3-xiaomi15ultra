package defpackage;

import android.util.Log;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vdm extends OutputStream {
    private final vdl a;

    public vdm(vdl vdlVar) {
        this.a = vdlVar;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        vdl vdlVar = this.a;
        vcv vcvVar = vdlVar.b;
        if (vcvVar.a() > 0) {
            Log.w("CAM_ProcFSM", "Warning: unwritten bytes in the buffer: ".concat(vcvVar.toString()));
        }
        int i = vdlVar.e;
        if (i > 0) {
            Log.w("CAM_ProcFSM", a.bU(i, "Warning: still need to forward ", " bytes"));
        }
        if (vdlVar.d > 0) {
            Log.w("CAM_ProcFSM", "Warning: still need to skip " + vdlVar.e + " bytes");
        }
        vdlVar.c.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.a.c.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        vdl vdlVar = this.a;
        int i2 = vdlVar.d;
        if (i2 != 0) {
            if (i2 > 0) {
                vdlVar.d = i2 - 1;
            }
        } else {
            if (vdlVar.e != 0) {
                vdlVar.c.write(i);
                int i3 = vdlVar.e;
                if (i3 > 0) {
                    vdlVar.e = i3 - 1;
                    return;
                }
                return;
            }
            vcv vcvVar = vdlVar.b;
            vcvVar.b(1);
            byte[] bArr = vcvVar.a;
            int i4 = vcvVar.c;
            bArr[i4] = (byte) i;
            vcvVar.c = i4 + 1;
            vdlVar.f();
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        this.a.e(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        this.a.e(bArr, i, i2);
    }
}
