package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abnq extends abnp {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public abnq(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.abns
    public final byte a(int i) {
        return this.a[i];
    }

    @Override // defpackage.abns
    public final byte b(int i) {
        return this.a[i];
    }

    @Override // defpackage.abns
    protected final int c(int i, int i2, int i3) {
        byte[] bArr = abpf.a;
        return a.q(i, this.a, i2, i3);
    }

    @Override // defpackage.abns
    public final int d() {
        return this.a.length;
    }

    @Override // defpackage.abns
    public final abns e(int i, int i2) {
        int iS = a.s(i, i2, d());
        return iS == 0 ? abns.d : new abnn(this.a, i, iS);
    }

    @Override // defpackage.abns
    public final abns f(int i, int i2) {
        int iS = a.s(i, i2, d());
        return iS == 0 ? abns.d : new abnn(this.a, i, iS);
    }

    @Override // defpackage.abns
    public final abnv g() {
        return abnv.N(this.a, 0, d());
    }

    @Override // defpackage.abns
    public final InputStream h() {
        return new ByteArrayInputStream(this.a, 0, d());
    }

    @Override // defpackage.abns
    protected final String i(Charset charset) {
        return new String(this.a, charset);
    }

    @Override // defpackage.abns
    public final ByteBuffer j() {
        return ByteBuffer.wrap(this.a).asReadOnlyBuffer();
    }

    @Override // defpackage.abns
    protected final void k(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.a, i, bArr, i2, i3);
    }

    @Override // defpackage.abns
    public final void l(abnk abnkVar) {
        abnkVar.a(this.a, 0, d());
    }

    @Override // defpackage.abns
    public final void m(OutputStream outputStream) throws IOException {
        outputStream.write(B());
    }

    @Override // defpackage.abns
    protected final boolean n(abns abnsVar) {
        if (abnsVar instanceof abnq) {
            return Arrays.equals(this.a, ((abnq) abnsVar).a);
        }
        return abnsVar instanceof abnn ? o(abnsVar, 0, d()) : abnsVar.n(this);
    }

    @Override // defpackage.abnp
    public final boolean o(abns abnsVar, int i, int i2) {
        if (i2 > abnsVar.d()) {
            throw new IllegalArgumentException("Length too large: " + i2 + d());
        }
        int i3 = i + i2;
        if (i3 <= abnsVar.d()) {
            if (abnsVar instanceof abnq) {
                return a.af(this.a, 0, ((abnq) abnsVar).a, i, i2);
            }
            if (!(abnsVar instanceof abnn)) {
                return abnsVar.f(i, i3).equals(f(0, i2));
            }
            abnn abnnVar = (abnn) abnsVar;
            byte[] bArr = this.a;
            int i4 = abnn.c;
            return a.af(bArr, 0, abnnVar.a, abnnVar.b + i, i2);
        }
        throw new IllegalArgumentException("Ran off end of other: " + i + ", " + i2 + ", " + abnsVar.d());
    }
}
