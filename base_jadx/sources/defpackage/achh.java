package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class achh {
    acqm b;
    acqm c;
    acqm d;
    int e;
    int f;
    int g;
    private static final accp h = new accp(7);
    static final achh a = new achh();

    public achh() {
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = 0;
        this.f = 0;
        this.g = 0;
        ByteBuffer byteBufferE = accu.e(null, null, "ulayout.icu", true);
        try {
            accu.k(byteBufferE, 1281456495, h);
            int iPosition = byteBufferE.position();
            int i = byteBufferE.getInt();
            if (i < 12) {
                throw new acqt("Text layout properties data: not enough indexes");
            }
            int[] iArr = new int[i];
            iArr[0] = i;
            for (int i2 = 1; i2 < i; i2++) {
                iArr[i2] = byteBufferE.getInt();
            }
            int i3 = iArr[1];
            if (i3 - (i << 2) >= 16) {
                this.b = acqm.h(0, 0, byteBufferE);
            }
            accu.h(byteBufferE, i3 - (byteBufferE.position() - iPosition));
            int i4 = iArr[2];
            if (i4 - i3 >= 16) {
                this.c = acqm.h(0, 0, byteBufferE);
            }
            accu.h(byteBufferE, i4 - (byteBufferE.position() - iPosition));
            int i5 = iArr[3];
            if (i5 - i4 >= 16) {
                this.d = acqm.h(0, 0, byteBufferE);
            }
            accu.h(byteBufferE, i5 - (byteBufferE.position() - iPosition));
            int i6 = iArr[9];
            this.e = i6 >>> 24;
            this.f = (i6 >> 16) & 255;
            this.g = (i6 >> 8) & 255;
        } catch (IOException e) {
            throw new acqt(e);
        }
    }
}
