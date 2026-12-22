package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mft {
    public final rez a;
    public final rfi b;

    public mft(rez rezVar, rfi rfiVar) {
        this.a = rezVar;
        this.b = rfiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mft) {
            mft mftVar = (mft) obj;
            if (this.a.equals(mftVar.a) && this.b.equals(mftVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        rfi rfiVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(rfiVar) + '}';
    }

    public mft() {
        throw null;
    }
}
