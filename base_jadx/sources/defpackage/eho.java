package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class eho extends ehn {
    @Override // defpackage.ehn
    public final int a(String str, byte[] bArr, int i, int i2) {
        return a.b(str, bArr, i, i2);
    }

    @Override // defpackage.ehn
    public final String b(byte[] bArr, int i, int i2) throws egg {
        String str = new String(bArr, i, i2, StandardCharsets.UTF_8);
        if (str.indexOf(65533) < 0 || Arrays.equals(str.getBytes(StandardCharsets.UTF_8), Arrays.copyOfRange(bArr, i, i2 + i))) {
            return str;
        }
        throw new egg("Protocol message had invalid UTF-8.");
    }
}
