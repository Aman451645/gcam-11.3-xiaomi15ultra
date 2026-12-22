package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class abnn extends abnp {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;
    public final int b;
    private final int e;

    public abnn(byte[] bArr, int i, int i2) {
        a.s(i, i + i2, bArr.length);
        this.a = bArr;
        this.b = i;
        this.e = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.abns
    public final byte a(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.a[this.b + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(a.bX(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(a.bV(i2, i, "Index > length: ", ", "));
    }

    @Override // defpackage.abns
    public final byte b(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.abns
    protected final int c(int i, int i2, int i3) {
        byte[] bArr = abpf.a;
        return a.q(i, this.a, this.b + i2, i3);
    }

    @Override // defpackage.abns
    public final int d() {
        return this.e;
    }

    @Override // defpackage.abns
    public final abns e(int i, int i2) {
        int iS = a.s(i, i2, this.e);
        return iS == 0 ? abns.d : new abnn(this.a, this.b + i, iS);
    }

    @Override // defpackage.abns
    public final abns f(int i, int i2) {
        int iS = a.s(i, i2, this.e);
        return iS == 0 ? abns.d : new abnn(this.a, this.b + i, iS);
    }

    @Override // defpackage.abns
    public final abnv g() {
        return abnv.N(this.a, this.b, this.e);
    }

    @Override // defpackage.abns
    public final InputStream h() {
        return new ByteArrayInputStream(this.a, this.b, this.e);
    }

    @Override // defpackage.abns
    protected final String i(Charset charset) {
        return new String(this.a, this.b, this.e, charset);
    }

    @Override // defpackage.abns
    public final ByteBuffer j() {
        return ByteBuffer.wrap(this.a, this.b, this.e).slice().asReadOnlyBuffer();
    }

    @Override // defpackage.abns
    protected final void k(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.a, this.b + i, bArr, i2, i3);
    }

    @Override // defpackage.abns
    public final void l(abnk abnkVar) {
        abnkVar.a(this.a, this.b, this.e);
    }

    @Override // defpackage.abns
    public final void m(OutputStream outputStream) throws IOException {
        outputStream.write(B());
    }

    @Override // defpackage.abns
    protected final boolean n(abns abnsVar) {
        return ((abnsVar instanceof abnq) || (abnsVar instanceof abnn)) ? o(abnsVar, 0, this.e) : abnsVar.n(this);
    }

    @Override // defpackage.abnp
    public final boolean o(abns abnsVar, int i, int i2) {
        if (i2 > abnsVar.d()) {
            throw new IllegalArgumentException("Length too large: " + i2 + this.e);
        }
        int i3 = i + i2;
        if (i3 > abnsVar.d()) {
            throw new IllegalArgumentException("Ran off end of other: " + i + ", " + i2 + ", " + abnsVar.d());
        }
        if (abnsVar instanceof abnq) {
            byte[] bArr = this.a;
            int i4 = this.b;
            int i5 = abnq.b;
            return a.af(bArr, i4, ((abnq) abnsVar).a, i, i2);
        }
        if (abnsVar instanceof abnn) {
            abnn abnnVar = (abnn) abnsVar;
            return a.af(this.a, this.b, abnnVar.a, abnnVar.b + i, i2);
        }
        abns abnsVarF = abnsVar.f(i, i3);
        int i6 = this.b;
        return abnsVarF.equals(f(i6, i2 + i6));
    }

    Object writeReplace() {
        return abns.x(B());
    }
}
