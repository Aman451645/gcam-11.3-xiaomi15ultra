package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbh {
    public final qym a;
    public final int b;

    public rbh(qym qymVar, int i) {
        qymVar.getClass();
        this.a = qymVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rbh) {
            rbh rbhVar = (rbh) obj;
            if (adyi.f(this.a, rbhVar.a) && this.b == rbhVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SauceTypeUiData(sauceType=" + this.a + ", displayNameResId=" + this.b + ')';
    }
}
