package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tsk {
    public final Object a;
    public final int b;

    public tsk(Object obj, int i) {
        obj.getClass();
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tsk) {
            tsk tskVar = (tsk) obj;
            if (this.a.equals(tskVar.a) && this.b == tskVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() ^ (-721379959)) * 1000003) ^ this.b) * (-721379959);
    }

    public final String toString() {
        int i = this.b;
        return "{null, " + this.a.toString() + ", " + (i != 1 ? "VERY_LOW" : "DEFAULT") + ", null, null}";
    }

    public tsk() {
        throw null;
    }
}
