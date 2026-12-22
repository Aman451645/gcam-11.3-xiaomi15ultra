package defpackage;

import java.nio.ByteBuffer;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class accs extends accr {
    private final ByteBuffer b;

    public accs(String str, ByteBuffer byteBuffer) {
        super(str);
        this.b = byteBuffer;
    }

    @Override // defpackage.accr
    public final ByteBuffer a(String str) {
        ByteBuffer byteBuffer = this.b;
        int iA = accq.a(byteBuffer, str);
        if (iA < 0) {
            return null;
        }
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.position(accq.b(byteBuffer, iA));
        byteBufferDuplicate.limit(accq.b(byteBuffer, iA + 1));
        return accu.g(byteBufferDuplicate);
    }

    @Override // defpackage.accr
    public final void b(String str, Set set) {
        ByteBuffer byteBuffer = this.b;
        int iA = accq.a(byteBuffer, str);
        if (iA < 0) {
            iA = ~iA;
        }
        int i = byteBuffer.getInt(byteBuffer.position());
        StringBuilder sb = new StringBuilder();
        while (iA < i) {
            int iC = accq.c(byteBuffer, iA) + 9;
            if (str.length() != 0) {
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (byteBuffer.get(iC) != str.charAt(i2)) {
                        return;
                    }
                    iC++;
                }
                int i3 = iC + 1;
                if (byteBuffer.get(iC) != 47) {
                    return;
                } else {
                    iC = i3;
                }
            }
            sb.setLength(0);
            while (true) {
                int i4 = iC + 1;
                byte b = byteBuffer.get(iC);
                if (b == 0) {
                    int length = sb.length() - 4;
                    if (sb.lastIndexOf(".res", length) < 0) {
                        break;
                    }
                    set.add(sb.substring(0, length));
                    break;
                }
                char c = (char) b;
                if (c == '/') {
                    break;
                }
                sb.append(c);
                iC = i4;
            }
            iA++;
        }
    }
}
