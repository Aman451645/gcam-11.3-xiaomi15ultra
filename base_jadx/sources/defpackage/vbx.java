package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbx {
    public static final Duration a = Duration.ofSeconds(5);
    public final boolean b;
    public final Duration c;
    public final int d;

    public vbx(Duration duration, int i) {
        this.b = false;
        this.c = duration;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vbx) {
            vbx vbxVar = (vbx) obj;
            boolean z = vbxVar.b;
            if (this.c.equals(vbxVar.c) && this.d == vbxVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() ^ 385623362) * 1000003) ^ this.d;
    }

    public final String toString() {
        return "{false, " + String.valueOf(this.c) + ", " + this.d + '}';
    }

    public vbx() {
        throw null;
    }
}
