package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class igy {
    public final int a;
    public final Rect b;
    public final int c;

    public igy(int i, Rect rect, int i2) {
        this.a = i;
        rect.getClass();
        this.b = rect;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof igy) {
            igy igyVar = (igy) obj;
            if (this.a == igyVar.a && this.b.equals(igyVar.b) && this.c == igyVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b.toString() + ", " + hml.a(this.c) + '}';
    }

    public igy() {
        throw null;
    }
}
