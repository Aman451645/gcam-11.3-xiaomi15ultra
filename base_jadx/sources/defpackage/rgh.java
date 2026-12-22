package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rgh {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public rgh(String str, String str2, long j, String str3) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rgh) {
            rgh rghVar = (rgh) obj;
            if (adyi.f(this.a, rghVar.a) && adyi.f(this.b, rghVar.b) && this.c == rghVar.c && adyi.f(this.d, rghVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.p(this.c)) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "Transition(oldVal=" + this.a + ", newVal=" + this.b + ", timestamp=" + this.c + ", caller=" + this.d + ')';
    }
}
