package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acck {
    public acqk c;
    public String[] d = new String[6];
    private static final accp e = new accp(1);
    public static final acck a = new acck();
    public static final byte[] b = {0, 1, 2, 3, 4, -1, -1, 5, 6, -1, -1, -1, -1, -1, 6};

    private acck() {
        this.c = null;
        ByteBuffer byteBufferE = accu.e(null, null, "uemoji.icu", true);
        try {
            accu.k(byteBufferE, 1164799850, e);
            int iPosition = byteBufferE.position();
            int i = byteBufferE.getInt();
            int i2 = i / 4;
            if (i2 <= 9) {
                throw new acqt("Emoji properties data: not enough indexes");
            }
            int[] iArr = new int[i2];
            iArr[0] = i;
            for (int i3 = 1; i3 < i2; i3++) {
                iArr[i3] = byteBufferE.getInt();
            }
            int i4 = iArr[1];
            this.c = (acqk) acqm.h(1, 3, byteBufferE);
            accu.h(byteBufferE, i4 - (byteBufferE.position() - iPosition));
            int i5 = 4;
            accu.h(byteBufferE, iArr[4] - i4);
            while (i5 <= 9) {
                int i6 = iArr[i5];
                int i7 = i5 + 1;
                int i8 = iArr[i7];
                if (i8 > i6) {
                    this.d[i5 - 4] = accu.c(byteBufferE, (i8 - i6) / 2, 0);
                }
                i5 = i7;
            }
        } catch (IOException e2) {
            throw new acqt(e2);
        }
    }
}
