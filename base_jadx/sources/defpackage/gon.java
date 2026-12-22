package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gon {
    public static final String a = "gon";
    private final gom b;
    private final gok c;
    private final gnl d;
    private final gnf e;

    public gon(gom gomVar, gok gokVar, gnl gnlVar, gnf gnfVar) {
        this.b = gomVar;
        this.c = gokVar;
        this.d = gnlVar;
        this.e = gnfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gon) {
            gon gonVar = (gon) obj;
            if (adyi.f(this.b, gonVar.b) && adyi.f(this.c, gonVar.c) && adyi.f(this.d, gonVar.d) && adyi.f(this.e, gonVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "gon:{splitType=" + this.b + ", layoutDir=" + this.c + ", animationParams=" + this.d + ", dividerAttributes=" + this.e + " }";
    }
}
