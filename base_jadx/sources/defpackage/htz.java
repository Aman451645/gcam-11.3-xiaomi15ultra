package defpackage;

import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class htz implements hpl {
    public final hua b;
    public final URL c;
    public final String d;
    public String e;
    public URL f;
    private volatile byte[] g;
    private int h;

    public htz(String str) {
        hua huaVar = hua.a;
        this.c = null;
        hyn.c(str);
        this.d = str;
        a.ac(huaVar, "Argument must not be null");
        this.b = huaVar;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = b().getBytes(a);
        }
        messageDigest.update(this.g);
    }

    public final String b() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        URL url = this.c;
        a.ac(url, "Argument must not be null");
        return url.toString();
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (!(obj instanceof htz)) {
            return false;
        }
        htz htzVar = (htz) obj;
        return b().equals(htzVar.b()) && this.b.equals(htzVar.b);
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        int iHashCode = b().hashCode();
        this.h = iHashCode;
        int iHashCode2 = (iHashCode * 31) + this.b.hashCode();
        this.h = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        return b();
    }

    public htz(URL url) {
        hua huaVar = hua.a;
        a.ac(url, "Argument must not be null");
        this.c = url;
        this.d = null;
        a.ac(huaVar, "Argument must not be null");
        this.b = huaVar;
    }
}
