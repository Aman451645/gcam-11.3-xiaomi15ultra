package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vh {
    public final int a;
    public final int b;
    public final int c;

    public vh(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vh) {
            vh vhVar = (vh) obj;
            if (this.a == vhVar.a && this.b == vhVar.b && this.c == vhVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return "InputConfigData(width=" + this.a + ", height=" + this.b + ", format=" + this.c + ')';
    }
}
