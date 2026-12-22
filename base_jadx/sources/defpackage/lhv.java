package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhv {
    public final int a;
    public final List b;

    public lhv(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lhv) {
            lhv lhvVar = (lhv) obj;
            if (this.a == lhvVar.a && adyi.f(this.b, lhvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Metrics(snapshotCount=" + this.a + ", snapshotTotalGains=" + this.b + ')';
    }
}
