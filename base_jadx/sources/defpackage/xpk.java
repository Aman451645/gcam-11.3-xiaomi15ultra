package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xpk {
    public final List a;
    public final List b;

    public xpk(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xpk) {
            xpk xpkVar = (xpk) obj;
            if (adyi.f(this.a, xpkVar.a) && adyi.f(this.b, xpkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Node(nodes=" + this.a + ", attributes=" + this.b + ')';
    }
}
