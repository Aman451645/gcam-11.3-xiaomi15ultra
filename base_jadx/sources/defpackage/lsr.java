package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsr {
    public final Integer a;
    public final int b;
    public final Rect c;

    public lsr(Integer num, int i, Rect rect) {
        this.a = num;
        this.b = i;
        this.c = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lsr) {
            lsr lsrVar = (lsr) obj;
            if (adyi.f(this.a, lsrVar.a) && this.b == lsrVar.b && adyi.f(this.c, lsrVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "Subject(id=" + this.a + ", score=" + this.b + ", bounds=" + this.c + ')';
    }
}
