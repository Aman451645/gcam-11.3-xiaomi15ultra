package defpackage;

import java.io.IOException;
import java.net.InetAddress;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaoe extends aalg {
    private final Pattern a = Pattern.compile(".*:.*|[0-9]+(\\.[0-9]+){3}");

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        if (this.a.matcher(strK).matches() || Boolean.getBoolean("gson.allowDnsInetAddress")) {
            return InetAddress.getByName(strK);
        }
        throw new aalc("Failed parsing '" + strK + "' as InetAddress; at path " + aapjVar.h(true) + "; to allow DNS addresses, set system property gson.allowDnsInetAddress to \"true\"");
    }
}
