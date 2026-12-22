package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gnl {
    private final gnj a;
    private final gnk b;
    private final gnk c;
    private final gnk d;

    public gnl(gnj gnjVar, gnk gnkVar, gnk gnkVar2, gnk gnkVar3) {
        this.a = gnjVar;
        this.b = gnkVar;
        this.c = gnkVar2;
        this.d = gnkVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gnl) {
            gnl gnlVar = (gnl) obj;
            if (adyi.f(this.a, gnlVar.a) && adyi.f(this.b, gnlVar.b) && adyi.f(this.c, gnlVar.c) && adyi.f(this.d, gnlVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "gnl:{animationBackground=" + this.a + ", openAnimation=" + this.b + ", closeAnimation=" + this.c + ", changeAnimation=" + this.d + " }";
    }
}
