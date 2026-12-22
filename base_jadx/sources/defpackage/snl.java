package defpackage;

import android.graphics.Paint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class snl {
    public final snc a;
    public final Paint b;

    public snl(snc sncVar, Paint paint) {
        this.a = sncVar;
        this.b = paint;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof snl) {
            snl snlVar = (snl) obj;
            if (this.a.equals(snlVar.a) && this.b.equals(snlVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + this.a.p + ", " + this.b.toString() + '}';
    }

    public snl() {
        throw null;
    }
}
