package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adfg implements addt {
    @Override // defpackage.addt
    public final /* synthetic */ Object a(byte[] bArr) {
        int i;
        byte b;
        List list = adfi.a;
        int length = bArr.length;
        char c = 0;
        if (length == 1) {
            if (bArr[0] == 48) {
                return adfi.b;
            }
            length = 1;
        }
        if (length != 1) {
            if (length == 2 && (b = bArr[0]) >= 48 && b <= 57) {
                i = (b - 48) * 10;
                c = 1;
            }
            return adfi.d.e("Unknown code ".concat(new String(bArr, StandardCharsets.US_ASCII)));
        }
        i = 0;
        byte b2 = bArr[c];
        if (b2 >= 48 && b2 <= 57) {
            int i2 = i + (b2 - 48);
            List list2 = adfi.a;
            if (i2 < list2.size()) {
                return (adfi) list2.get(i2);
            }
        }
        return adfi.d.e("Unknown code ".concat(new String(bArr, StandardCharsets.US_ASCII)));
    }

    @Override // defpackage.addt
    public final /* bridge */ /* synthetic */ byte[] b(Object obj) {
        return ((adfi) obj).o.s;
    }
}
