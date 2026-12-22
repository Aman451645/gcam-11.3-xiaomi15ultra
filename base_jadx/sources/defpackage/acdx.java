package defpackage;

import java.nio.CharBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdx extends acea {
    public acdx(aceb acebVar, int i) {
        char[] cArr;
        int i2 = i << 2;
        int i3 = acebVar.f.getChar(i2);
        if (i3 > 0) {
            int i4 = i2 + 2;
            cArr = new char[i3];
            if (i3 <= 16) {
                for (int i5 = 0; i5 < i3; i5++) {
                    cArr[i5] = acebVar.f.getChar(i4);
                    i4 += 2;
                }
            } else {
                CharBuffer charBufferAsCharBuffer = acebVar.f.asCharBuffer();
                charBufferAsCharBuffer.position(i4 >> 1);
                charBufferAsCharBuffer.get(cArr);
            }
        } else {
            cArr = aceb.c;
        }
        this.c = cArr;
        int length = this.c.length;
        this.a = length;
        this.b = i2 + (((length + 2) & (-2)) << 1);
    }

    @Override // defpackage.acdt
    public final int a(aceb acebVar, int i) {
        return c(acebVar, i);
    }
}
