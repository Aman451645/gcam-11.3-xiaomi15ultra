package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ooy {
    public final boolean a;
    public final ymt b;
    public final yvb c;
    private final ymt d;

    public ooy(ymt ymtVar, boolean z, ymt ymtVar2, yvb yvbVar) {
        this.d = ymtVar;
        this.a = z;
        this.b = ymtVar2;
        this.c = yvbVar;
    }

    public static oow a() {
        oow oowVar = new oow();
        ylm ylmVar = ylm.a;
        oowVar.a = ylmVar;
        oowVar.b(false);
        oowVar.b = ylmVar;
        oowVar.c = yzb.b;
        return oowVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ooy) {
            ooy ooyVar = (ooy) obj;
            if (this.d.equals(ooyVar.d) && this.a == ooyVar.a && this.b.equals(ooyVar.b) && zek.v(this.c, ooyVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.d.hashCode() ^ 1000003) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        yvb yvbVar = this.c;
        ymt ymtVar = this.b;
        return "{" + String.valueOf(this.d) + ", " + this.a + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(yvbVar) + '}';
    }

    public ooy() {
        throw null;
    }
}
