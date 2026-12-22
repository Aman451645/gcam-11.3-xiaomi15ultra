package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kdl {
    public final int a;
    public final int b;

    public kdl(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean a() {
        return this.a == this.b + (-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kdl) {
            kdl kdlVar = (kdl) obj;
            if (this.a == kdlVar.a && this.b == kdlVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "GuidanceStepIndex(currentIndex=" + this.a + ", totalCount=" + this.b + ')';
    }
}
