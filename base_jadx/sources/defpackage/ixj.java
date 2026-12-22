package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixj {
    public static final ixj a = new ixj(null);
    public final vav b;

    public ixj(vav vavVar) {
        this.b = vavVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ixj) && adyi.f(this.b, ((ixj) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        vav vavVar = this.b;
        if (vavVar == null) {
            return 0;
        }
        return vavVar.hashCode();
    }

    public final String toString() {
        return "Resident(closer=" + this.b + ')';
    }
}
