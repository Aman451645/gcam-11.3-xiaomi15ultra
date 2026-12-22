package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.OutputStream;
import java.io.PipedInputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jha extends PipedInputStream implements InputStreamRetargetInterface {
    private final jhp a;
    private final wrj b;

    public jha(int i, int i2) {
        super(i2);
        this.a = new jhp(i, i2);
        this.b = new wrj();
    }

    public final synchronized hos a(ByteBuffer byteBuffer, int i) {
        wrj wrjVar = this.b;
        Object obj = wrjVar.a;
        if (obj == null) {
            wrjVar.a = new byte[i];
        } else if (((byte[]) obj).length != i) {
            wrjVar.a = new byte[i];
        }
        Object obj2 = wrjVar.a;
        int i2 = read((byte[]) obj2, 0, ((byte[]) obj2).length);
        if (i2 <= 0) {
            return null;
        }
        long jA = this.a.a(i2);
        byteBuffer.put((byte[]) obj2, 0, i2);
        byteBuffer.flip();
        return new hos(new wqq(byteBuffer, i2, jA));
    }

    public final synchronized void b(hos hosVar) {
        byte[] bArrArray = hosVar.u().array();
        int iS = hosVar.s();
        int i = 0;
        while (iS > 0) {
            int i2 = i + 1;
            receive(bArrArray[i]);
            notifyAll();
            int i3 = iS - 1;
            if (this.in > this.out) {
                int iMin = Math.min(i3, this.buffer.length - this.in);
                System.arraycopy(bArrArray, i2, this.buffer, this.in, iMin);
                this.in += iMin;
                i2 += iMin;
                i3 -= iMin;
                if (this.in == this.buffer.length) {
                    this.in = 0;
                }
                if (i3 == 0) {
                    break;
                }
            }
            int iMin2 = Math.min(i3, this.out - this.in);
            System.arraycopy(bArrArray, i2, this.buffer, this.in, iMin2);
            this.in += iMin2;
            iS = i3 - iMin2;
            i = i2 + iMin2;
        }
        this.a.b(hosVar.t(), hosVar.s());
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }
}
