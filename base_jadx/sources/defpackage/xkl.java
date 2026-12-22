package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xkl {
    public final hat a;
    public final hat b;

    public xkl(hat hatVar, hat hatVar2) {
        this.a = hatVar;
        this.b = hatVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xkl) {
            xkl xklVar = (xkl) obj;
            if (adyi.f(this.a, xklVar.a) && adyi.f(this.b, xklVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        hat hatVar = this.a;
        int iHashCode = hatVar == null ? 0 : hatVar.hashCode();
        hat hatVar2 = this.b;
        return (iHashCode * 31) + (hatVar2 != null ? hatVar2.hashCode() : 0);
    }

    public final String toString() {
        return "XmpMetaData(mainXmp=" + this.a + ", extendedXmp=" + this.b + ')';
    }
}
