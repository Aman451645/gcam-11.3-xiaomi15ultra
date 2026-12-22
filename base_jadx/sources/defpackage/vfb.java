package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfb {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;

    public vfb(int i, int i2, int i3, boolean z) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.a = z;
    }

    public static vfa a() {
        vfa vfaVar = new vfa();
        vfaVar.d(false);
        return vfaVar;
    }

    public final boolean b() {
        int i = this.b;
        return i == 4 || i == 2;
    }

    public final boolean c() {
        int i = this.d;
        return i == 4 || i == 2;
    }

    public final boolean d() {
        return this.c != 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vfb) {
            vfb vfbVar = (vfb) obj;
            int i = this.b;
            int i2 = vfbVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                int i3 = this.c;
                int i4 = vfbVar.c;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == i4) {
                    int i5 = this.d;
                    int i6 = vfbVar.d;
                    if (i5 == 0) {
                        throw null;
                    }
                    if (i5 == i6 && this.a == vfbVar.a) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.aw(i);
        int i2 = this.c;
        a.aw(i2);
        int i3 = this.d;
        a.aw(i3);
        return ((((((i ^ 1000003) * 1000003) ^ i2) * 1000003) ^ i3) * 1000003) ^ (true != this.a ? 1237 : 1231);
    }

    public final String toString() {
        return "{" + ufz.eC(this.b) + ", " + ufz.eC(this.c) + ", " + ufz.eC(this.d) + ", " + this.a + '}';
    }

    public vfb() {
        throw null;
    }
}
