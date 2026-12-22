package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vyv {
    public final ymt a;
    public final ymt b;
    private final ymt c;
    private final ymt d;

    public vyv(ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4) {
        this.a = ymtVar;
        this.c = ymtVar2;
        this.d = ymtVar3;
        this.b = ymtVar4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vyv) {
            vyv vyvVar = (vyv) obj;
            if (this.a.equals(vyvVar.a) && this.c.equals(vyvVar.c) && this.d.equals(vyvVar.d) && this.b.equals(vyvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ (-58804091)) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.b;
        ymt ymtVar2 = this.d;
        ymt ymtVar3 = this.c;
        return "{false, false, " + String.valueOf(this.a) + ", " + String.valueOf(ymtVar3) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + '}';
    }

    public vyv() {
        throw null;
    }
}
