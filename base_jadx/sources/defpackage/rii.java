package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rii {
    public final int a;
    public final int b;
    public final int c;

    public rii(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rii) {
            rii riiVar = (rii) obj;
            if (this.a == riiVar.a && this.b == riiVar.b && this.c == riiVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return "StatusState(iconResId=" + this.a + ", titleResId=" + this.b + ", summaryResId=" + this.c + ')';
    }
}
