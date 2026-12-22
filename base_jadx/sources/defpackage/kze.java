package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kze implements uxx {
    private final /* synthetic */ int $cid;
    private final byte[] a;

    public kze(ByteBuffer byteBuffer, int i) {
        byte[] bArr;
        this.$cid = i;
        int iRemaining = byteBuffer.remaining();
        int i2 = iRemaining >= 4 ? byteBuffer.getInt(byteBuffer.position()) : -1;
        if (i2 < 0 || i2 > iRemaining - 4) {
            bArr = new byte[0];
        } else {
            bArr = new byte[i2 + 4];
            byteBuffer.get(bArr);
        }
        this.a = bArr;
    }

    @Override // defpackage.uxx
    public final byte[] a() {
        return this.a;
    }

    public kze(ByteBuffer byteBuffer, int i, byte[] bArr) {
        this.$cid = i;
        byte[] bArr2 = new byte[byteBuffer.limit()];
        this.a = bArr2;
        byteBuffer.get(bArr2);
    }
}
