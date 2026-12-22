package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fiu {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public fiu(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final fiu a(Object obj) {
        return !this.a.equals(obj) ? new fiu(obj, this.b, this.c, this.d, this.e) : this;
    }

    public final boolean b(fiu fiuVar) {
        if (fiuVar != null) {
            return this == fiuVar || (this.a.equals(fiuVar.a) && this.b == fiuVar.b && this.c == fiuVar.c && this.d == fiuVar.d);
        }
        return false;
    }

    public final boolean c() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fiu) {
            fiu fiuVar = (fiu) obj;
            if (b(fiuVar) && this.e == fiuVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }
}
