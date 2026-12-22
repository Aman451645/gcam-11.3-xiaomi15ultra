package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class die {
    public final String a;
    public final adwy b;

    public die(String str, adwy adwyVar) {
        this.a = str;
        this.b = adwyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof die) {
            die dieVar = (die) obj;
            if (adyi.f(this.a, dieVar.a) && this.b == dieVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "CustomAccessibilityAction(label=" + this.a + ", action=" + this.b + ')';
    }
}
