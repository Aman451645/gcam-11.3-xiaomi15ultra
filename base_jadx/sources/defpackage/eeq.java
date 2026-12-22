package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eeq {
    public final String a;

    public eeq(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof eeq) {
            return adyi.f(this.a, ((eeq) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
