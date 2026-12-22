package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qv {
    public final zr a;
    public final qm b;

    public qv(zr zrVar, qm qmVar) {
        this.a = zrVar;
        this.b = qmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qv) {
            qv qvVar = (qv) obj;
            if (adyi.f(this.a, qvVar.a) && adyi.f(this.b, qvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "InputRequest(image=" + this.a + ", frameInfo=" + this.b + ')';
    }
}
