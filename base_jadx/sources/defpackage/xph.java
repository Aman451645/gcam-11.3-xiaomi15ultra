package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xph {
    public final String a;
    public final String b;
    public final List c;
    private final boolean d = false;
    private final boolean e = true;

    public xph(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xph) {
            xph xphVar = (xph) obj;
            if (adyi.f(this.a, xphVar.a) && adyi.f(this.b, xphVar.b) && adyi.f(this.c, xphVar.c)) {
                boolean z = xphVar.d;
                boolean z2 = xphVar.e;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 1) * 31) + a.o(false)) * 31) + a.o(true);
    }

    public final String toString() {
        return "Attribute(name=" + this.a + ", value=" + this.b + ", attributes=" + this.c + ", initiallyCollapsed=false, fromXmlAttributeAdder=true)";
    }
}
