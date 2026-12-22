package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dkb {
    public final dkc a;
    public final int b;
    public final int c;

    public dkb(dkc dkcVar, int i, int i2) {
        this.a = dkcVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkb) {
            dkb dkbVar = (dkb) obj;
            if (adyi.f(this.a, dkbVar.a) && this.b == dkbVar.b && this.c == dkbVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return "ParagraphIntrinsicInfo(intrinsics=" + this.a + ", startIndex=" + this.b + ", endIndex=" + this.c + ')';
    }
}
