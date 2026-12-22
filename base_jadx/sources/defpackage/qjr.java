package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qjr {
    public final ymt a;
    public final ymt b;
    public final ymt c;
    public final ymt d;
    public final ymt e;

    public qjr(ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5) {
        this.a = ymtVar;
        this.b = ymtVar2;
        this.c = ymtVar3;
        this.d = ymtVar4;
        this.e = ymtVar5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qjr) {
            qjr qjrVar = (qjr) obj;
            if (this.a.equals(qjrVar.a) && this.b.equals(qjrVar.b) && this.c.equals(qjrVar.c) && this.d.equals(qjrVar.d) && this.e.equals(qjrVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.e;
        ymt ymtVar2 = this.d;
        ymt ymtVar3 = this.c;
        ymt ymtVar4 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(ymtVar4) + ", " + String.valueOf(ymtVar3) + ", " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + '}';
    }

    public qjr() {
        throw null;
    }
}
