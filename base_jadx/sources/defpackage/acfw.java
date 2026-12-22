package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfw implements acco {
    public final ByteBuffer a;
    public int b;
    public int c;
    public int d;
    public int e;

    protected acfw(ByteBuffer byteBuffer) {
        accu.b(byteBuffer, 1970168173, this);
        this.a = byteBuffer;
    }

    @Override // defpackage.acco
    public final boolean a(byte[] bArr) {
        return bArr[0] == 1;
    }
}
