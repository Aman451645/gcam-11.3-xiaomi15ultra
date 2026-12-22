package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wda {
    public final vxl a;
    public final vxe b;

    public wda(vxl vxlVar, vxe vxeVar) {
        vxlVar.getClass();
        this.a = vxlVar;
        vxeVar.getClass();
        this.b = vxeVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wda) {
            wda wdaVar = (wda) obj;
            if (this.a.equals(wdaVar.a) && this.b.equals(wdaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        vxe vxeVar = this.b;
        return "{" + this.a.toString() + ", " + vxeVar.toString() + '}';
    }

    public wda() {
        throw null;
    }
}
