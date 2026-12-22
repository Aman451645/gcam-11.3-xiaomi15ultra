package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tef {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public tef(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tef) {
            tef tefVar = (tef) obj;
            if (this.a == tefVar.a && this.b == tefVar.b && this.c == tefVar.c && this.d == tefVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "ApplicationSupermodeRes(supermodeDescriptionId=" + this.a + ", iconId=" + this.b + ", selectedIconId=" + this.c + ", resIdTag=" + this.d + ')';
    }
}
