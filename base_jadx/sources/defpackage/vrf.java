package defpackage;

import j$.util.Objects;
import java.io.File;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vrf {
    public final vqy a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final long g;

    public vrf(vqy vqyVar, String str, String str2, String str3, String str4, String str5, long j) {
        this.a = vqyVar;
        str.getClass();
        this.b = str;
        this.c = str2;
        str3.getClass();
        this.d = str3;
        this.e = str4;
        str5.getClass();
        this.f = str5;
        this.g = j;
    }

    public static vrf a(vqy vqyVar, String str, String str2, String str3, String str4, String str5, long j) {
        String strD;
        boolean z = true;
        if (!xzh.aI(str4) && !Objects.equals(str4, "text/plain") && !Objects.equals(str4, "application/octet-stream") && ((strD = vsk.d(str3)) == null || !strD.equals(str4))) {
            z = false;
        }
        xzh.ai(z);
        xzh.ar(vqyVar.c(str4), "Cannot publish %s to %s", str4, vqyVar);
        return new vrf(vqyVar, str, str2, str3, str4, str5, j);
    }

    public final File b(vqv vqvVar) {
        File fileA = this.a.a(vqvVar.a);
        String str = this.b;
        if (!xzh.aI(str)) {
            fileA = new File(fileA, str);
        }
        return new File(fileA, this.c + '.' + this.d);
    }

    final boolean c() {
        vqy vqyVar = this.a;
        return vqyVar.b() && vqyVar.c(this.e);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vrf) {
            vrf vrfVar = (vrf) obj;
            if (this.a.equals(vrfVar.a) && this.b.equals(vrfVar.b) && this.c.equals(vrfVar.c) && this.d.equals(vrfVar.d) && this.e.equals(vrfVar.e) && this.f.equals(vrfVar.f) && this.g == vrfVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
        long j = this.g;
        return (iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String string = this.a.toString();
        String str = this.b;
        return String.format(locale, "%s/%s%s.%s (%s)", string, xzh.aI(str) ? "" : String.valueOf(str).concat("/"), this.c, this.d, this.e);
    }

    public vrf() {
        throw null;
    }
}
