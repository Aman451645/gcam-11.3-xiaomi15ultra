package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vff {
    public final vkq a;
    public final vpi b;

    public vff(vkq vkqVar, vpi vpiVar) {
        vkqVar.getClass();
        this.a = vkqVar;
        this.b = vpiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vff) {
            vff vffVar = (vff) obj;
            if (this.a.equals(vffVar.a)) {
                vpi vpiVar = this.b;
                if (vpiVar == null) {
                    if (vffVar.b == null) {
                        return true;
                    }
                } else if (vpiVar.equals(vffVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        vpi vpiVar = this.b;
        return ((this.a.b ^ 1000003) * 1000003) ^ (vpiVar == null ? 0 : vpiVar.hashCode());
    }

    public final String toString() {
        return "{" + this.a.a + ", " + String.valueOf(this.b) + '}';
    }

    public vff() {
        throw null;
    }
}
