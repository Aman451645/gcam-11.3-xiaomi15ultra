package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class gnr {
    public static final gnr b = new gnq(1.0f);
    public static final gnr c = new gnr("hinge");
    private final String a;

    public gnr(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gnr) {
            return adyi.f(this.a, ((gnr) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }

    public gnr() {
        throw null;
    }
}
