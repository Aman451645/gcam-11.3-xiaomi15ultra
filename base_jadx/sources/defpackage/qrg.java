package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qrg {
    public final qrf a;
    public final ogd b;
    private final String c = null;

    public qrg(qrf qrfVar, ogd ogdVar) {
        this.a = qrfVar;
        this.b = ogdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qrg) {
            qrg qrgVar = (qrg) obj;
            if (this.a == qrgVar.a && this.b == qrgVar.b) {
                String str = qrgVar.c;
                if (adyi.f(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() * 31) + this.b.hashCode()) * 31;
    }

    public final String toString() {
        return "Assertion(action=" + this.a + ", digitalSourceType=" + this.b + ", actionDescription=null)";
    }
}
