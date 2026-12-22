package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kvk {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public kvk(int i, int i2, int i3, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kvk) {
            kvk kvkVar = (kvk) obj;
            if (this.a == kvkVar.a && this.b == kvkVar.b && this.c == kvkVar.c && this.d == kvkVar.d && this.e == kvkVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        return "FontSizeOption(label=" + this.a + ", fontSize=" + this.b + ", lineHeight=" + this.c + ", foldableFontSize=" + this.d + ", foldableLineHeight=" + this.e + ')';
    }
}
