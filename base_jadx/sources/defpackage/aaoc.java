package defpackage;

import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaoc extends aalg {
    public static final URL c(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        if (strK.equals("null")) {
            return null;
        }
        try {
            return new URL(strK);
        } catch (MalformedURLException e) {
            throw new aalc(aani.a(strK, aapjVar, "' as URL; at path "), e);
        }
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        return c(aapjVar);
    }
}
