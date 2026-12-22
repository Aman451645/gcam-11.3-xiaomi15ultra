package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aanw extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        try {
            return xik.q(strK);
        } catch (NumberFormatException e) {
            throw new aalc(aani.a(strK, aapjVar, "' as BigDecimal; at path "), e);
        }
    }
}
