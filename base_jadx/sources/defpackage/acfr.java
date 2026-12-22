package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfr {
    public static final acfr a;
    public int[] b;
    public int[] c;
    public byte[] d;
    public byte[] e;
    public acfp f;

    static {
        try {
            a = new acfr();
        } catch (IOException e) {
            throw new acqt(e);
        }
    }

    private acfr() throws IOException {
        ByteBuffer byteBufferE = accu.e(null, null, "ubidi.icu", false);
        accu.b(byteBufferE, 1114195049, new accp(4));
        int i = byteBufferE.getInt();
        if (i < 16) {
            throw new IOException("indexes[0] too small in ubidi.icu");
        }
        int[] iArr = new int[i];
        this.b = iArr;
        iArr[0] = i;
        for (int i2 = 1; i2 < i; i2++) {
            this.b[i2] = byteBufferE.getInt();
        }
        acfp acfpVarE = acfp.e(byteBufferE);
        this.f = acfpVarE;
        int i3 = this.b[2];
        int iD = acfpVarE.d();
        if (iD > i3) {
            throw new IOException("ubidi.icu: not enough bytes for the trie");
        }
        accu.h(byteBufferE, i3 - iD);
        int i4 = this.b[3];
        if (i4 > 0) {
            this.c = accu.j(byteBufferE, i4, 0);
        }
        int[] iArr2 = this.b;
        byte[] bArr = new byte[iArr2[5] - iArr2[4]];
        this.d = bArr;
        byteBufferE.get(bArr);
        int[] iArr3 = this.b;
        byte[] bArr2 = new byte[iArr3[7] - iArr3[6]];
        this.e = bArr2;
        byteBufferE.get(bArr2);
    }

    public static final boolean a(int i, int i2) {
        return ((i >> i2) & 1) != 0;
    }
}
