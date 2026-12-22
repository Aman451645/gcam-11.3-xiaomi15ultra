package defpackage;

import java.io.IOException;
import java.util.Currency;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaog extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        String strK = aapjVar.k();
        try {
            return Currency.getInstance(strK);
        } catch (IllegalArgumentException e) {
            throw new aalc(aani.a(strK, aapjVar, "' as Currency; at path "), e);
        }
    }
}
