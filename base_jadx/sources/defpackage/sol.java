package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sol {
    public final soh a;

    public sol(soh sohVar) {
        this.a = sohVar;
    }

    public static zan a() {
        zan zanVar = new zan();
        zanVar.a = soh.a;
        return zanVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sol) {
            return this.a.equals(((sol) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + '}';
    }

    public sol() {
        throw null;
    }
}
