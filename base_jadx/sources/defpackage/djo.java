package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djo {
    public final Object a;
    public final int b;
    public final int c;
    public final String d = "";

    public djo(Object obj, int i, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        if (i > i2) {
            dos.b("Reversed range is not supported");
        }
    }

    public static /* synthetic */ djo a(djo djoVar, Object obj, int i, int i2) {
        if ((i2 & 1) != 0) {
            obj = djoVar.a;
        }
        int i3 = (i2 & 2) != 0 ? djoVar.b : 0;
        if ((i2 & 4) != 0) {
            i = djoVar.c;
        }
        String str = djoVar.d;
        return new djo(obj, i3, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof djo) {
            djo djoVar = (djo) obj;
            if (adyi.f(this.a, djoVar.a) && this.b == djoVar.b && this.c == djoVar.c && adyi.f(this.d, djoVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ((((((obj == null ? 0 : obj.hashCode()) * 31) + this.b) * 31) + this.c) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }
}
