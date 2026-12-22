package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wzc {
    public final wzh a;
    public final ymt b;
    public final ymt c;
    public final ymt d;
    public final ymt e;

    public wzc(wzh wzhVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4) {
        this.a = wzhVar;
        this.b = ymtVar;
        this.c = ymtVar2;
        this.d = ymtVar3;
        this.e = ymtVar4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wzc) {
            wzc wzcVar = (wzc) obj;
            if (this.a.equals(wzcVar.a) && this.b.equals(wzcVar.b) && this.c.equals(wzcVar.c) && this.d.equals(wzcVar.d) && this.e.equals(wzcVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * (-721379959)) ^ 1237) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "{" + this.a.toString() + ", null, false, Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), false}";
    }

    public wzc() {
        throw null;
    }
}
