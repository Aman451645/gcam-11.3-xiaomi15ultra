package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sql {
    public final sqk a;
    public final sqv b;

    public sql(sqk sqkVar, sqv sqvVar) {
        sqkVar.getClass();
        this.a = sqkVar;
        this.b = sqvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sql) {
            sql sqlVar = (sql) obj;
            if (this.a.equals(sqlVar.a)) {
                sqv sqvVar = this.b;
                if (sqvVar == null) {
                    if (sqlVar.b == null) {
                        return true;
                    }
                } else if (sqvVar.equals(sqlVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        sqv sqvVar = this.b;
        return (iHashCode * 1000003) ^ (sqvVar == null ? 0 : sqvVar.hashCode());
    }

    public final String toString() {
        sqv sqvVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(sqvVar) + '}';
    }

    public sql() {
        throw null;
    }
}
