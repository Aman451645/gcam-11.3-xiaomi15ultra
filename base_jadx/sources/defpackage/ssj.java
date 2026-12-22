package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ssj {
    public final Rect a;
    public final int b;

    public ssj(Rect rect, int i) {
        this.a = rect;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ssj) {
            ssj ssjVar = (ssj) obj;
            if (this.a.equals(ssjVar.a) && this.b == ssjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + ", " + this.b + '}';
    }

    public ssj() {
        throw null;
    }
}
