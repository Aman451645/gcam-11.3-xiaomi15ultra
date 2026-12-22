package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dnb {
    public final dmk a;
    public final dmu b;
    public final int c;
    public final int d;
    public final Object e = null;

    public dnb(dmk dmkVar, dmu dmuVar, int i, int i2) {
        this.a = dmkVar;
        this.b = dmuVar;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dnb) {
            dnb dnbVar = (dnb) obj;
            if (adyi.f(this.a, dnbVar.a) && adyi.f(this.b, dnbVar.b) && this.c == dnbVar.c && this.d == dnbVar.d) {
                Object obj2 = dnbVar.e;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        dmk dmkVar = this.a;
        return (((((((dmkVar == null ? 0 : dmkVar.hashCode()) * 31) + this.b.h) * 31) + this.c) * 31) + this.d) * 31;
    }

    public final String toString() {
        return "TypefaceRequest(fontFamily=" + this.a + ", fontWeight=" + this.b + ", fontStyle=" + dmp.a(this.c) + ", fontSynthesis=" + dmq.a(this.d) + ", resourceLoaderCacheKey=null)";
    }
}
