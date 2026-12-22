package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kdr {
    public final kds a;
    public final Object b;

    public kdr(kds kdsVar, Object obj) {
        this.a = kdsVar;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kdr) {
            kdr kdrVar = (kdr) obj;
            if (this.a == kdrVar.a && adyi.f(this.b, kdrVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "GeminiCoachResponse(status=" + this.a + ", response=" + this.b + ')';
    }
}
