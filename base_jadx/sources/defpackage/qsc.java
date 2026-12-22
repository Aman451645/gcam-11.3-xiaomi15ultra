package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qsc {
    public final Set a;
    public final Set b;
    public final Set c;
    public final boolean d;

    public qsc(Set set, Set set2, Set set3, boolean z) {
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.d = z;
    }

    public static /* synthetic */ qsc b(qsc qscVar, Set set, Set set2, Set set3, boolean z, int i) {
        if ((i & 1) != 0) {
            set = qscVar.a;
        }
        if ((i & 2) != 0) {
            set2 = qscVar.b;
        }
        if ((i & 4) != 0) {
            set3 = qscVar.c;
        }
        if ((i & 8) != 0) {
            z = qscVar.d;
        }
        set.getClass();
        set2.getClass();
        set3.getClass();
        return new qsc(set, set2, set3, z);
    }

    public final int a() {
        Set set = this.a;
        int i = 0;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!this.b.contains((String) it.next()) && (i = i + 1) < 0) {
                    aarh.ax();
                }
            }
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qsc) {
            qsc qscVar = (qsc) obj;
            if (adyi.f(this.a, qscVar.a) && adyi.f(this.b, qscVar.b) && adyi.f(this.c, qscVar.c) && this.d == qscVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + a.o(this.d);
    }

    public final String toString() {
        return "CertificatePoolState(availableAliases=" + this.a + ", reservedAliases=" + this.b + ", consumedAliases=" + this.c + ", isExhausted=" + this.d + ')';
    }

    public qsc() {
        this(null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ qsc(byte[] bArr) {
        adul adulVar = adul.a;
        this(adulVar, adulVar, adulVar, false);
    }
}
