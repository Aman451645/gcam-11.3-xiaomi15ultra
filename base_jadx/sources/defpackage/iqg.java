package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iqg implements vav {
    public final wqf a;
    public final wqi b;

    public iqg(wqf wqfVar, wqi wqiVar) {
        this.a = wqfVar;
        this.b = wqiVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        wqk wqkVar = iqh.a;
        this.a.close();
        this.b.close();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iqg) {
            iqg iqgVar = (iqg) obj;
            if (this.a.equals(iqgVar.a) && this.b.equals(iqgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        wqi wqiVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(wqiVar) + '}';
    }

    public iqg() {
        throw null;
    }
}
