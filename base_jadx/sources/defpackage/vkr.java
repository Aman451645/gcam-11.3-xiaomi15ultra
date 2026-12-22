package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class vkr {
    public final String a;
    public final Throwable b;

    public vkr(String str, Throwable th) {
        this.a = str;
        this.b = th;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vkr) {
            vkr vkrVar = (vkr) obj;
            if (this.a.equals(vkrVar.a)) {
                Throwable th = this.b;
                if (th == null) {
                    if (vkrVar.b == null) {
                        return true;
                    }
                } else if (th.equals(vkrVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        Throwable th = this.b;
        return (iHashCode * 1000003) ^ (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        return "{" + this.a + ", " + String.valueOf(this.b) + '}';
    }

    public vkr() {
        throw null;
    }
}
