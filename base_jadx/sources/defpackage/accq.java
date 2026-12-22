package defpackage;

import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class accq {
    public static final accp a = new accp(0);

    public static int a(ByteBuffer byteBuffer, CharSequence charSequence) {
        int i = byteBuffer.getInt(byteBuffer.position());
        int i2 = 0;
        while (i2 < i) {
            int i3 = 1;
            int i4 = (i2 + i) >>> 1;
            int iC = c(byteBuffer, i4) + 9;
            List list = accu.a;
            int i5 = 0;
            while (true) {
                char c = byteBuffer.get(iC);
                if (c == 0) {
                    if (i5 != charSequence.length()) {
                        break;
                    }
                    i3 = 0;
                    break;
                }
                if (i5 == charSequence.length()) {
                    i3 = -1;
                    break;
                }
                int iCharAt = charSequence.charAt(i5) - c;
                if (iCharAt != 0) {
                    i3 = iCharAt;
                    break;
                }
                iC++;
                i5++;
            }
            if (i3 < 0) {
                i = i4;
            } else {
                if (i3 <= 0) {
                    return i4;
                }
                i2 = i4 + 1;
            }
        }
        return ~i2;
    }

    public static int b(ByteBuffer byteBuffer, int i) {
        int iPosition = byteBuffer.position();
        return i == byteBuffer.getInt(iPosition) ? byteBuffer.capacity() : byteBuffer.getInt(iPosition + 8 + (i << 3)) + iPosition;
    }

    public static int c(ByteBuffer byteBuffer, int i) {
        int iPosition = byteBuffer.position();
        return iPosition + byteBuffer.getInt(iPosition + 4 + (i << 3));
    }

    public static boolean d(ByteBuffer byteBuffer, int i) {
        for (int i2 = 0; i2 < 7; i2++) {
            if (byteBuffer.get(i + i2) != "icudt78b".charAt(i2)) {
                return false;
            }
        }
        byte b = byteBuffer.get(i + 7);
        return (b == 98 || b == 108) && byteBuffer.get(i + 8) == 47;
    }
}
