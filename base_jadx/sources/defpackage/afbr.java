package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afbr {
    public static final byte[] a;

    static {
        byte[] bArr = new byte[0];
        a = bArr;
        ByteBuffer.wrap(bArr);
        int i = afay.e;
        try {
            new afaw(bArr, 0).e(0);
        } catch (afbu e) {
            throw new IllegalArgumentException(e);
        }
    }

    static void a(Object obj) {
        obj.getClass();
    }
}
