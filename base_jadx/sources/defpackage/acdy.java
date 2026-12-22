package defpackage;

import java.nio.CharBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdy extends acea {
    public acdy(aceb acebVar, int i) {
        char[] cArr;
        int iCharAt = acebVar.h.charAt(i);
        int i2 = i + 1;
        if (iCharAt > 0) {
            cArr = new char[iCharAt];
            if (iCharAt <= 16) {
                int i3 = 0;
                int i4 = i2;
                while (i3 < iCharAt) {
                    cArr[i3] = acebVar.h.charAt(i4);
                    i3++;
                    i4++;
                }
            } else {
                CharBuffer charBufferDuplicate = acebVar.h.duplicate();
                charBufferDuplicate.position(i2);
                charBufferDuplicate.get(cArr);
            }
        } else {
            cArr = aceb.c;
        }
        this.c = cArr;
        int length = this.c.length;
        this.a = length;
        this.b = i2 + length;
    }

    @Override // defpackage.acdt
    public final int a(aceb acebVar, int i) {
        return b(acebVar, i);
    }
}
