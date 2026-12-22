package defpackage;

import android.net.Uri;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class whf {
    public final Uri a;
    public final Optional b;
    public final yvb c;
    public final int d;

    public whf(Uri uri, int i, Optional optional, yvb yvbVar) {
        this.a = uri;
        this.d = i;
        this.b = optional;
        this.c = yvbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof whf) {
            whf whfVar = (whf) obj;
            if (this.a.equals(whfVar.a)) {
                int i = this.d;
                int i2 = whfVar.d;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(whfVar.b) && this.c.equals(whfVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        int i = this.d;
        a.aw(i);
        return (((((iHashCode * 1000003) ^ i) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        String str;
        int i = this.d;
        String strValueOf = String.valueOf(this.a);
        if (i != 1) {
            str = i != 2 ? "null" : "POST";
        } else {
            str = "GET";
        }
        Optional optional = this.b;
        yvb yvbVar = this.c;
        return "{" + strValueOf + ", " + str + ", " + String.valueOf(optional) + ", " + String.valueOf(yvbVar) + '}';
    }

    public whf() {
        throw null;
    }
}
