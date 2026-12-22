package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dic {
    public final int a;
    public final int b;

    public dic(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dic) {
            dic dicVar = (dic) obj;
            if (this.a == dicVar.a && this.b == dicVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "CollectionInfo(rowCount=" + this.a + ", columnCount=" + this.b + ')';
    }
}
