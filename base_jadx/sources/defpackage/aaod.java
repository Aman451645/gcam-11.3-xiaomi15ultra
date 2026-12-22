package defpackage;

import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaod extends aalg {
    public static final URI c(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        if (strK.equals("null")) {
            return null;
        }
        try {
            return new URI(strK);
        } catch (URISyntaxException e) {
            throw new aalc(aani.a(strK, aapjVar, "' as URI; at path "), e);
        }
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        return c(aapjVar);
    }
}
