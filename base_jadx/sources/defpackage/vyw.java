package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vyw {
    public final String a;
    public final ymt b;
    public final ymt c;

    public vyw(String str, ymt ymtVar, ymt ymtVar2) {
        this.a = str;
        this.b = ymtVar;
        this.c = ymtVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vyw) {
            vyw vywVar = (vyw) obj;
            if (this.a.equals(vywVar.a) && this.b.equals(vywVar.b) && this.c.equals(vywVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        ymt ymtVar = this.c;
        return "{" + this.a + ", " + String.valueOf(this.b) + ", " + String.valueOf(ymtVar) + ", false, false}";
    }

    public vyw() {
        throw null;
    }
}
