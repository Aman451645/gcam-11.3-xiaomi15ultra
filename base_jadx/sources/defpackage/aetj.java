package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aetj extends InputStream implements InputStreamRetargetInterface {
    private final aesp a;
    private boolean b = true;
    private InputStream c;

    public aetj(aesp aespVar) {
        this.a = aespVar;
    }

    private final aesf a() throws IOException {
        aerl aerlVarB = this.a.b();
        if (aerlVarB == null) {
            return null;
        }
        if (aerlVarB instanceof aesf) {
            return (aesf) aerlVarB;
        }
        throw new IOException("unknown object encountered: ".concat(String.valueOf(String.valueOf(aerlVarB.getClass()))));
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        aesf aesfVarA;
        int i3 = 0;
        if (this.c == null) {
            if (!this.b || (aesfVarA = a()) == null) {
                return -1;
            }
            this.b = false;
            this.c = aesfVarA.b();
        }
        while (true) {
            int i4 = this.c.read(bArr, i + i3, i2 - i3);
            if (i4 >= 0) {
                i3 += i4;
                if (i3 == i2) {
                    break;
                }
            } else {
                aesf aesfVarA2 = a();
                if (aesfVarA2 == null) {
                    this.c = null;
                    if (i3 > 0) {
                        break;
                    }
                    return -1;
                }
                this.c = aesfVarA2.b();
            }
        }
        return i3;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        aesf aesfVarA;
        if (this.c == null) {
            if (!this.b || (aesfVarA = a()) == null) {
                return -1;
            }
            this.b = false;
            this.c = aesfVarA.b();
        }
        while (true) {
            int i = this.c.read();
            if (i >= 0) {
                return i;
            }
            aesf aesfVarA2 = a();
            if (aesfVarA2 == null) {
                this.c = null;
                return -1;
            }
            this.c = aesfVarA2.b();
        }
    }
}
