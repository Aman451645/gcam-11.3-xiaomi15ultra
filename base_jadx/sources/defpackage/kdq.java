package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kdq {
    public final zxb a;
    public final Object b;
    public final int c;

    public kdq(zxb zxbVar, Object obj, int i) {
        this.a = zxbVar;
        this.b = obj;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kdq) {
            kdq kdqVar = (kdq) obj;
            if (adyi.f(this.a, kdqVar.a) && adyi.f(this.b, kdqVar.b) && this.c == kdqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        int i = this.c;
        return iHashCode2 + (i != 0 ? i : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeminiCoachRequest(viewfinderImage=");
        sb.append(this.a);
        sb.append(", request=");
        sb.append(this.b);
        sb.append(", type=");
        int i = this.c;
        sb.append((Object) (i != 0 ? Integer.toString(i - 2) : "null"));
        sb.append(')');
        return sb.toString();
    }
}
