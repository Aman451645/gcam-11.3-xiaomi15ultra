package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbf implements rbg {
    public final rbh a;

    public rbf(rbh rbhVar) {
        this.a = rbhVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof rbf) && adyi.f(this.a, ((rbf) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SingleSauceUiData(sauceType=" + this.a + ')';
    }
}
