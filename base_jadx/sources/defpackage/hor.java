package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hor {
    public final cla a;
    public final hyn b;

    public hor(hyn hynVar, cla claVar) {
        claVar.getClass();
        this.b = hynVar;
        this.a = claVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hor) {
            hor horVar = (hor) obj;
            if (adyi.f(this.b, horVar.b) && adyi.f(this.a, horVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "SizeAndModifier(size=" + this.b + ", modifier=" + this.a + ')';
    }
}
