package defpackage;

import android.net.Uri;
import android.util.Base64;
import j$.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class euv extends eus {
    private evc a;
    private byte[] b;
    private int c;
    private int d;

    public euv() {
        super(false);
    }

    @Override // defpackage.eoa
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.d;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.b;
        String str = eto.a;
        System.arraycopy(bArr2, this.c, bArr, i, iMin);
        this.c += iMin;
        this.d -= iMin;
        g(iMin);
        return iMin;
    }

    @Override // defpackage.eux
    public final long b(evc evcVar) throws euz, epj {
        j();
        this.a = evcVar;
        Uri uriNormalizeScheme = evcVar.a.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        xzh.an("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        String str = eto.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new epj("Unexpected URI format: ".concat(String.valueOf(String.valueOf(uriNormalizeScheme))), null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.b = Base64.decode(str2, 0);
            } catch (IllegalArgumentException e) {
                throw new epj("Error while parsing Base64 encoded string: ".concat(String.valueOf(str2)), e, true, 0);
            }
        } else {
            this.b = eto.ag(URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()));
        }
        long j = evcVar.f;
        int length = this.b.length;
        if (j > length) {
            this.b = null;
            throw new euz(2008);
        }
        int i = (int) j;
        this.c = i;
        int i2 = length - i;
        this.d = i2;
        long j2 = evcVar.g;
        if (j2 != -1) {
            this.d = (int) Math.min(i2, j2);
        }
        i(evcVar);
        return j2 == -1 ? this.d : j2;
    }

    @Override // defpackage.eux
    public final Uri c() {
        evc evcVar = this.a;
        if (evcVar != null) {
            return evcVar.a;
        }
        return null;
    }

    @Override // defpackage.eux
    public final void d() {
        if (this.b != null) {
            this.b = null;
            h();
        }
        this.a = null;
    }
}
