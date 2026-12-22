package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kcj {
    public final zxb a;
    public final ker b;
    public final int c;

    public kcj(zxb zxbVar, int i, ker kerVar) {
        this.a = zxbVar;
        this.c = i;
        this.b = kerVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kcj) {
            kcj kcjVar = (kcj) obj;
            if (adyi.f(this.a, kcjVar.a) && this.c == kcjVar.c && adyi.f(this.b, kcjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ker kerVar = this.b;
        return ((iHashCode + this.c) * 31) + (kerVar == null ? 0 : kerVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntentDataForGuidance(viewfinderImage=");
        sb.append(this.a);
        sb.append(", sessionType=");
        sb.append((Object) (this.c != 2 ? "INTENT_FREE" : "GENERATED"));
        sb.append(", intentWithThumbnail=");
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
