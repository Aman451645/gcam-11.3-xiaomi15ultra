package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kla {
    public final String a;
    public final String b;

    public kla(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kla) {
            kla klaVar = (kla) obj;
            if (adyi.f(this.a, klaVar.a) && adyi.f(this.b, klaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ToggleUiData(label=" + this.a + ", contentDescription=" + this.b + ')';
    }
}
