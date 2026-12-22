package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aacc {
    public final addp a;
    public final adbk b;
    public final adbk c;
    public final adbk d;

    public aacc(addp addpVar, adbk adbkVar, adbk adbkVar2, adbk adbkVar3) {
        this.a = addpVar;
        this.b = adbkVar;
        this.c = adbkVar2;
        this.d = adbkVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aacc) {
            aacc aaccVar = (aacc) obj;
            if (adyi.f(this.a, aaccVar.a) && adyi.f(this.b, aaccVar.b) && adyi.f(this.c, aaccVar.c) && adyi.f(this.d, aaccVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "ParcelableOverMetadataKeys(metadataKey=" + this.a + ", requestKey=" + this.b + ", responseHeaderKey=" + this.c + ", responseTrailerKey=" + this.d + ')';
    }
}
