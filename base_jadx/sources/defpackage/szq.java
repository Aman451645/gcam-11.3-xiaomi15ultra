package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class szq {
    public final vky a;
    public final Size b;
    public final val c;
    public final ymt d;

    public szq(vky vkyVar, Size size, val valVar, ymt ymtVar) {
        this.a = vkyVar;
        this.b = size;
        this.c = valVar;
        this.d = ymtVar;
    }

    public static szq a(vky vkyVar, Size size, val valVar) {
        return b(vkyVar, size, valVar, ylm.a);
    }

    public static szq b(vky vkyVar, Size size, val valVar, ymt ymtVar) {
        vkyVar.getClass();
        size.getClass();
        return new szq(vkyVar, size, valVar, ymtVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof szq) {
            szq szqVar = (szq) obj;
            if (this.a.equals(szqVar.a) && this.b.equals(szqVar.b) && this.c.equals(szqVar.c) && this.d.equals(szqVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        ymt ymtVar = this.d;
        val valVar = this.c;
        Size size = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(size) + ", " + String.valueOf(valVar) + ", " + String.valueOf(ymtVar) + '}';
    }

    public szq() {
        throw null;
    }
}
