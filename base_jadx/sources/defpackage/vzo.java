package defpackage;

import android.net.Uri;
import java.net.MalformedURLException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzo implements vzm {
    private final yvb a;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public vzo(hos hosVar) {
        this.a = yvb.h(hosVar.a);
    }

    @Override // defpackage.vzm
    public final zvp a(vzl vzlVar) {
        try {
            return b(vzlVar.b).a(vzlVar);
        } catch (vwn e) {
            return zek.ax(e);
        }
    }

    final vzm b(String str) throws vwn {
        try {
            Uri uri = Uri.parse(str);
            if (uri == null) {
                throw new MalformedURLException("Could not parse URL.");
            }
            String scheme = uri.getScheme();
            if (scheme == null) {
                throw new MalformedURLException("URL contained no scheme.");
            }
            vzm vzmVar = (vzm) this.a.get(scheme);
            if (vzmVar != null) {
                return vzmVar;
            }
            wed.d("%s: No registered downloader supports the download url scheme, scheme = %s", "MultiSchemeFileDownloader", scheme);
            ackl acklVarA = vwn.a();
            acklVarA.d = vwm.UNSUPPORTED_DOWNLOAD_URL_SCHEME;
            throw acklVarA.a();
        } catch (MalformedURLException e) {
            wed.d("%s: The download url is malformed, url = %s", "MultiSchemeFileDownloader", str);
            ackl acklVarA2 = vwn.a();
            acklVarA2.d = vwm.MALFORMED_DOWNLOAD_URL;
            acklVarA2.b = e;
            throw acklVarA2.a();
        }
    }
}
