package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqd {
    public static final eqd a = new eqd(yyw.a);
    public final yuu b;

    static {
        String str = eto.a;
    }

    public eqd(List list) {
        this.b = yuu.j(list);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            yuu yuuVar = this.b;
            if (i2 >= yuuVar.size()) {
                return false;
            }
            eqc eqcVar = (eqc) yuuVar.get(i2);
            for (boolean z : eqcVar.b) {
                if (z) {
                    if (eqcVar.a() != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return zek.A(this.b, ((eqd) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
