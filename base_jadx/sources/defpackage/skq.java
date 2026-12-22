package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skq {
    public final ymt a;
    public final int b;

    public skq(int i, ymt ymtVar) {
        this.b = i;
        this.a = ymtVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof skq) {
            skq skqVar = (skq) obj;
            if (this.b == skqVar.b && this.a.equals(skqVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.b;
        if (i == 1) {
            str = "UNKNOWN";
        } else if (i == 2) {
            str = "CLOSED";
        } else if (i != 3) {
            str = i != 4 ? "TABLETOP" : "FLAT";
        } else {
            str = "BOOK";
        }
        return "{" + str + ", " + this.a.toString() + '}';
    }

    public skq() {
        throw null;
    }
}
