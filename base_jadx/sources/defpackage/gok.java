package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gok {
    public static final gok a = new gok("LOCALE", 0);
    public static final gok b = new gok("LEFT_TO_RIGHT", 1);
    public static final gok c = new gok("RIGHT_TO_LEFT", 2);
    public static final gok d = new gok("TOP_TO_BOTTOM", 3);
    public static final gok e = new gok("BOTTOM_TO_TOP", 4);
    private final String f;
    private final int g;

    private gok(String str, int i) {
        this.f = str;
        this.g = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gok) {
            gok gokVar = (gok) obj;
            if (adyi.f(this.f, gokVar.f) && this.g == gokVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f.hashCode() * 31) + this.g;
    }

    public final String toString() {
        return this.f;
    }
}
