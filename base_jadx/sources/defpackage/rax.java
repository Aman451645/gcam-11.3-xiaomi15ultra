package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rax {
    public final qym a;
    public final qym b;
    public final List c;
    public final List d;

    public rax(qym qymVar, qym qymVar2, List list, List list2) {
        list2.getClass();
        this.a = qymVar;
        this.b = qymVar2;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rax) {
            rax raxVar = (rax) obj;
            if (adyi.f(this.a, raxVar.a) && adyi.f(this.b, raxVar.b) && adyi.f(this.c, raxVar.c) && adyi.f(this.d, raxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "SauceSelectionOverlayState(style=" + this.a + ", hdr=" + this.b + ", availableHdr=" + this.c + ", availableNonHdr=" + this.d + ')';
    }
}
