package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttk {
    public final ttb a;
    public final zvq b;
    public final zvi c;

    public ttk(ttb ttbVar, zvq zvqVar, zvi zviVar) {
        this.a = ttbVar;
        this.b = zvqVar;
        this.c = zviVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ttk) {
            ttk ttkVar = (ttk) obj;
            if (this.a.equals(ttkVar.a) && this.b.equals(ttkVar.b) && this.c.equals(ttkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        zvi zviVar = this.c;
        zvq zvqVar = this.b;
        return "{" + this.a.toString() + ", " + zvqVar.toString() + ", " + zviVar.toString() + '}';
    }

    public ttk() {
        throw null;
    }
}
