package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sos {
    public final sor a;
    public final yuu b;
    public final int c;

    public sos(int i, sor sorVar, yuu yuuVar) {
        this.c = i;
        this.a = sorVar;
        this.b = yuuVar;
    }

    public static soq a() {
        soq soqVar = new soq();
        soqVar.a = 2;
        soqVar.b = sor.b;
        soqVar.b(yyw.a);
        return soqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sos) {
            sos sosVar = (sos) obj;
            int i = this.c;
            int i2 = sosVar.c;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a.equals(sosVar.a) && zek.A(this.b, sosVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.c;
        a.aN(i);
        return ((((i ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.c;
        if (i == 1) {
            str = "STATE_UNSPECIFIED";
        } else if (i == 2) {
            str = "STATE_IDLE";
        } else if (i != 3) {
            str = i != 4 ? "null" : "STATE_ANALYZED";
        } else {
            str = "STATE_ANALYZING";
        }
        sor sorVar = this.a;
        yuu yuuVar = this.b;
        return "{" + str + ", " + String.valueOf(sorVar) + ", " + String.valueOf(yuuVar) + '}';
    }

    public sos() {
        throw null;
    }
}
