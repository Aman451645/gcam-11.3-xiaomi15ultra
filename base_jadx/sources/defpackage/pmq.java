package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pmq {
    public final Float a;
    private final Pair b;

    public pmq(Float f, Pair pair) {
        this.a = f;
        this.b = pair;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pmq) {
            pmq pmqVar = (pmq) obj;
            Float f = this.a;
            if (f != null ? f.equals(pmqVar.a) : pmqVar.a == null) {
                Pair pair = this.b;
                if (pair == null) {
                    if (pmqVar.b == null) {
                        return true;
                    }
                } else if (pair.equals(pmqVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Float f = this.a;
        int iHashCode = f == null ? 0 : f.hashCode();
        Pair pair = this.b;
        return ((iHashCode ^ 1000003) * 1000003) ^ (pair != null ? pair.hashCode() : 0);
    }

    public final String toString() {
        return "{" + this.a + ", " + String.valueOf(this.b) + '}';
    }

    public pmq() {
        throw null;
    }
}
