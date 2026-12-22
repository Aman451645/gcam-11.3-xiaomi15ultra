package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mps {
    public final boolean a;
    public final boolean b;

    public mps(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mps) {
            mps mpsVar = (mps) obj;
            if (this.a == mpsVar.a && this.b == mpsVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.o(this.a) * 31) + a.o(this.b);
    }

    public final String toString() {
        return "NightSightDecision(isEngaged=" + this.a + ", isAuto=" + this.b + ')';
    }
}
