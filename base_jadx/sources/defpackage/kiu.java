package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kiu implements kix {
    public final boolean a;
    public final boolean b;
    public final cnu c;

    public /* synthetic */ kiu(boolean z, int i) {
        this(false, ((i & 2) == 0) & z, cnu.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kiu) {
            kiu kiuVar = (kiu) obj;
            if (this.a == kiuVar.a && this.b == kiuVar.b && adyi.f(this.c, kiuVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.o(this.a) * 31) + a.o(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "Comice(shouldRotate=" + this.a + ", isAuroraShutterButtonEnabled=" + this.b + ", previewRect=" + this.c + ')';
    }

    public kiu(boolean z, boolean z2, cnu cnuVar) {
        this.a = z;
        this.b = z2;
        this.c = cnuVar;
    }

    public kiu() {
        this(false, 7);
    }
}
