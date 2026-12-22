package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nav {
    public final boolean a;
    public final boolean b;
    private final boolean c;

    public nav(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nav) {
            nav navVar = (nav) obj;
            if (this.a == navVar.a && this.b == navVar.b && this.c == navVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.o(this.a) * 31) + a.o(this.b)) * 31) + a.o(this.c);
    }

    public final String toString() {
        return "EffortlessCaptureSettingImpl(isVideoBoostActive=" + this.a + ", isAutoEditActive=" + this.b + ", isMedActive=" + this.c + ')';
    }

    public nav() {
        this(false, false, false);
    }
}
