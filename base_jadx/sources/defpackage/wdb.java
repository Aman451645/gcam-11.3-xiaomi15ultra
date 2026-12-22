package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdb {
    public final vxe a;
    public final vxe b;

    public wdb(vxe vxeVar, vxe vxeVar2) {
        this.a = vxeVar;
        this.b = vxeVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wdb) {
            wdb wdbVar = (wdb) obj;
            vxe vxeVar = this.a;
            if (vxeVar != null ? vxeVar.equals(wdbVar.a) : wdbVar.a == null) {
                vxe vxeVar2 = this.b;
                if (vxeVar2 == null) {
                    if (wdbVar.b == null) {
                        return true;
                    }
                } else if (vxeVar2.equals(wdbVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        vxe vxeVar = this.a;
        int iHashCode = vxeVar == null ? 0 : vxeVar.hashCode();
        vxe vxeVar2 = this.b;
        return ((iHashCode ^ 1000003) * 1000003) ^ (vxeVar2 != null ? vxeVar2.hashCode() : 0);
    }

    public final String toString() {
        vxe vxeVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(vxeVar) + '}';
    }

    public wdb() {
        throw null;
    }
}
