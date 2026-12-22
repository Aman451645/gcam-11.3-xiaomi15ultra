package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class khi implements khl {
    public final ker a;
    public final int b;

    public khi(ker kerVar, int i) {
        this.a = kerVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof khi) {
            khi khiVar = (khi) obj;
            if (adyi.f(this.a, khiVar.a) && this.b == khiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "IntentSelection(intentWithThumbnail=" + this.a + ", index=" + this.b + ')';
    }
}
