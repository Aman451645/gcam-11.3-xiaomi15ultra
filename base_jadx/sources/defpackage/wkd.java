package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wkd {
    public final String a;
    public final wkf b;
    public final int c;
    public final /* synthetic */ aabu d;

    /* JADX WARN: Type inference failed for: r10v8, types: [boolean, int] */
    public wkd(aabu aabuVar, wkf wkfVar) {
        this.d = aabuVar;
        int i = ((ByteBuffer) aabuVar.a).getInt(wkfVar.a);
        xzh.av(i > 0);
        int i2 = 8;
        xzh.aw(i == 1 || i >= 8, "Box size too small");
        byte[] bArr = new byte[4];
        for (int i3 = 0; i3 < 4; i3++) {
            bArr[i3] = ((ByteBuffer) aabuVar.a).get(wkfVar.a + 4 + i3);
        }
        String str = new String(bArr, StandardCharsets.US_ASCII);
        this.a = str;
        xzh.av(str.length() == 4);
        if (i == 1) {
            long j = ((ByteBuffer) aabuVar.a).getLong(wkfVar.a + 8);
            xzh.aj((j > 2147483647L ? 1 : (j == 2147483647L ? 0 : -1)) >>> 31, "We don't support >2GB boxes (since we're using ByteBuffers).");
            i = (int) j;
            i2 = 16;
            this.c = 16;
        } else {
            this.c = 8;
        }
        xzh.aw(i <= wkfVar.b, String.format(Locale.US, "Signalled box length %d does not fit length of %d", Integer.valueOf(i + i2), Integer.valueOf(wkfVar.b)));
        this.b = new wkf(wkfVar.a + i2, i - i2);
    }
}
