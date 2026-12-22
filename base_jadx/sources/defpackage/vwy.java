package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwy {
    public final String a;
    public final long b;
    public final String c;
    public final ymt d;
    public final yuu e;
    public final yvb f;
    public final ymt g;

    public vwy(String str, long j, String str2, ymt ymtVar, yuu yuuVar, yvb yvbVar, ymt ymtVar2) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = ymtVar;
        this.e = yuuVar;
        this.f = yvbVar;
        this.g = ymtVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vwy) {
            vwy vwyVar = (vwy) obj;
            if (this.a.equals(vwyVar.a) && this.b == vwyVar.b && this.c.equals(vwyVar.c) && this.d.equals(vwyVar.d) && zek.A(this.e, vwyVar.e) && zek.v(this.f, vwyVar.f) && this.g.equals(vwyVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        return (((((((((((iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.g;
        yvb yvbVar = this.f;
        yuu yuuVar = this.e;
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + String.valueOf(this.d) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(yvbVar) + ", " + String.valueOf(ymtVar) + '}';
    }

    public vwy() {
        throw null;
    }
}
