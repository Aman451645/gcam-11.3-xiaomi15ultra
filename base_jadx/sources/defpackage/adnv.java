package defpackage;

import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adnv extends OutputStream {
    public final List a = new ArrayList();
    private abhr b;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        if (this.b == null) {
            abhr abhrVarG = adie.g(Math.max(4096, i2));
            this.b = abhrVarG;
            this.a.add(abhrVarG);
        }
        while (i2 > 0) {
            int iMin = Math.min(i2, this.b.i());
            abhr abhrVar = this.b;
            if (iMin == 0) {
                abhr abhrVarG2 = adie.g(Math.max(i2, abhrVar.h() << 1));
                this.b = abhrVarG2;
                this.a.add(abhrVarG2);
            } else {
                abhrVar.j(bArr, i, iMin);
                i += iMin;
                i2 -= iMin;
            }
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte b = (byte) i;
        abhr abhrVar = this.b;
        if (abhrVar != null && abhrVar.i() > 0) {
            ((ByteBuffer) this.b.a).put(b);
        } else {
            write(new byte[]{b}, 0, 1);
        }
    }
}
