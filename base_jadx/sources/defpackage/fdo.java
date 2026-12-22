package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdo {
    public static final fdo a = new hrd().e();
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public fdo(hrd hrdVar) {
        this.b = hrdVar.b;
        this.c = hrdVar.c;
        this.d = hrdVar.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fdo fdoVar = (fdo) obj;
            if (this.b == fdoVar.b && this.c == fdoVar.c && this.d == fdoVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ? 1 : 0) << 2) + ((this.c ? 1 : 0) << 1) + (this.d ? 1 : 0);
    }
}
