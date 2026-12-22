package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bvt {
    private final boolean a;
    private final List b;

    public bvt(boolean z, List list) {
        this.a = z;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bvt) {
            bvt bvtVar = (bvt) obj;
            if (this.a == bvtVar.a && adyi.f(this.b, bvtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.o(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Posture(isTabletop=" + this.a + ", hinges=[" + aarh.bq(this.b, ", ", null, null, null, 62) + "])";
    }

    public bvt() {
        this(false, aduj.a);
    }
}
