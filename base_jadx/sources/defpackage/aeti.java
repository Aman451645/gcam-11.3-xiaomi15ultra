package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeti extends InputStream implements InputStreamRetargetInterface {
    private final aesp b;
    private aerh d;
    private InputStream e;
    private boolean c = true;
    public int a = 0;

    public aeti(aesp aespVar) {
        this.b = aespVar;
    }

    private final aerh a() throws IOException {
        aerl aerlVarB = this.b.b();
        if (aerlVarB == null) {
            return null;
        }
        if (!(aerlVarB instanceof aerh)) {
            throw new IOException("unknown object encountered: ".concat(String.valueOf(String.valueOf(aerlVarB.getClass()))));
        }
        if (this.a == 0) {
            return (aerh) aerlVarB;
        }
        throw new IOException("only the last nested bitstring can have padding");
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = 0;
        if (this.e == null) {
            if (!this.c) {
                return -1;
            }
            aerh aerhVarA = a();
            this.d = aerhVarA;
            if (aerhVarA == null) {
                return -1;
            }
            this.c = false;
            this.e = aerhVarA.g();
        }
        while (true) {
            int i4 = this.e.read(bArr, i + i3, i2 - i3);
            if (i4 >= 0) {
                i3 += i4;
                if (i3 == i2) {
                    break;
                }
            } else {
                this.a = this.d.f();
                aerh aerhVarA2 = a();
                this.d = aerhVarA2;
                if (aerhVarA2 == null) {
                    this.e = null;
                    if (i3 > 0) {
                        break;
                    }
                    return -1;
                }
                this.e = aerhVarA2.g();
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
        if (this.e == null) {
            if (!this.c) {
                return -1;
            }
            aerh aerhVarA = a();
            this.d = aerhVarA;
            if (aerhVarA == null) {
                return -1;
            }
            this.c = false;
            this.e = aerhVarA.g();
        }
        while (true) {
            int i = this.e.read();
            if (i >= 0) {
                return i;
            }
            this.a = this.d.f();
            aerh aerhVarA2 = a();
            this.d = aerhVarA2;
            if (aerhVarA2 == null) {
                this.e = null;
                return -1;
            }
            this.e = aerhVarA2.g();
        }
    }
}
