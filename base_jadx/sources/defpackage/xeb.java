package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xeb {
    public final Context a;
    public final ynq b;

    public xeb(Context context, ynq ynqVar) {
        this.a = context;
        this.b = ynqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xeb) {
            xeb xebVar = (xeb) obj;
            if (this.a.equals(xebVar.a)) {
                ynq ynqVar = this.b;
                if (ynqVar == null) {
                    if (xebVar.b == null) {
                        return true;
                    }
                } else if (ynqVar.equals(xebVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        ynq ynqVar = this.b;
        return (iHashCode * 1000003) ^ (ynqVar == null ? 0 : ynqVar.hashCode());
    }

    public final String toString() {
        ynq ynqVar = this.b;
        return "{" + this.a.toString() + ", " + String.valueOf(ynqVar) + '}';
    }

    public xeb() {
        throw null;
    }
}
