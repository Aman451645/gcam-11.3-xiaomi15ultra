package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpb {
    public final List a;
    private final Set b;

    public /* synthetic */ gpb(List list) {
        this(list, aarh.bP(new gpa[]{gpa.a, gpa.b}));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gpb) {
            gpb gpbVar = (gpb) obj;
            if (adyi.f(this.a, gpbVar.a) && adyi.f(this.b, gpbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "WindowLayoutInfo{ DisplayFeatures[" + aarh.bq(this.a, null, null, null, null, 63) + "], engagementModes=" + this.b + " }";
    }

    public gpb(List list, Set set) {
        this.a = list;
        this.b = set;
    }
}
