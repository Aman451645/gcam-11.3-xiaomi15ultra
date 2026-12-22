package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhi {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public xhi(String str, String str2, int i, int i2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public static void a(hat hatVar, String str) {
        hbo hboVar = new hbo();
        hboVar.e(256, true);
        hatVar.c("http://ns.google.com/photos/1.0/container/", str, null, hboVar);
    }

    public static Object b(Object obj) {
        return obj == null ? "0" : obj;
    }

    public static String c(hat hatVar, String str, String str2) throws has {
        hbb hbbVarM = hatVar.m(str + hyn.ai("http://ns.google.com/photos/1.0/container/", "Item") + hyn.ai("http://ns.google.com/photos/1.0/container/item/", str2));
        if (hbbVarM == null) {
            return null;
        }
        return hbbVarM.a().toString();
    }

    public static void d(Object obj, String str) throws has {
        if (obj == null) {
            throw new has("Missing value for ".concat(str), 5);
        }
    }

    public static void e(hat hatVar, String str, String str2, String str3) {
        hatVar.b("http://ns.google.com/photos/1.0/container/", str.concat(hyn.ai("http://ns.google.com/photos/1.0/container/item/", str2)), str3);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xhi) {
            xhi xhiVar = (xhi) obj;
            if (this.a.equals(xhiVar.a) && this.b.equals(xhiVar.b) && this.c == xhiVar.c && this.d == xhiVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + '}';
    }

    public xhi() {
        throw null;
    }
}
