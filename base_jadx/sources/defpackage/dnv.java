package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dnv {
    public static final dnv a = new dnv(null);
    public final boolean b;
    public final int c;
    public final boolean d;
    public final int e;
    public final int f;
    public final dou g;
    private final doh h;

    public dnv(boolean z, int i, int i2, int i3, dou douVar) {
        this.b = z;
        this.c = i;
        this.d = true;
        this.e = i2;
        this.f = i3;
        this.h = null;
        this.g = douVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dnv) {
            dnv dnvVar = (dnv) obj;
            if (this.b == dnvVar.b && this.c == dnvVar.c) {
                boolean z = dnvVar.d;
                if (this.e == dnvVar.e && this.f == dnvVar.f) {
                    doh dohVar = dnvVar.h;
                    if (adyi.f(this.g, dnvVar.g)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        boolean z = this.b;
        int iHashCode = this.g.hashCode();
        int i = true != z ? 1237 : 1231;
        return (((((((((i * 31) + this.c) * 31) + 1231) * 31) + this.e) * 31) + this.f) * 961) + iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImeOptions(singleLine=");
        sb.append(this.b);
        sb.append(", capitalization=");
        sb.append(dnw.a(this.c));
        sb.append(", autoCorrect=true, keyboardType=");
        sb.append(1 != this.e ? "Unspecified" : "Text");
        sb.append(", imeAction=");
        sb.append(dnu.a(this.f));
        sb.append(", platformImeOptions=null, hintLocales=");
        sb.append(this.g);
        sb.append(')');
        return sb.toString();
    }

    public dnv() {
        this(null);
    }

    public /* synthetic */ dnv(byte[] bArr) {
        this(false, 0, 1, 1, dou.a);
    }
}
