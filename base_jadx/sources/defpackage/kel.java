package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kel {
    public final zxb a;
    public final vat b;

    public kel(zxb zxbVar, vat vatVar) {
        this.a = zxbVar;
        this.b = vatVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kel) {
            kel kelVar = (kel) obj;
            if (adyi.f(this.a, kelVar.a) && this.b == kelVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "InputImage(image=" + this.a + ", orientation=" + this.b + ')';
    }
}
