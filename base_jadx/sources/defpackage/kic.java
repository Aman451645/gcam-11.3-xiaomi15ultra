package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kic {
    public final Set a;
    public final float b;

    public kic(Set set, float f) {
        this.a = set;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kic) {
            kic kicVar = (kic) obj;
            if (adyi.f(this.a, kicVar.a) && Float.compare(this.b, kicVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "TargetOrientationData(validOrientations=" + this.a + ", targetOffset=" + this.b + ')';
    }
}
