package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class csy {
    private final int a;
    private final int b;
    private final int c;
    private final int d;
    private final int e;

    public csy(int i, int i2, int i3, int i4, int i5) {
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
        if (obj instanceof csy) {
            csy csyVar = (csy) obj;
            if (this.a == csyVar.a && this.b == csyVar.b && this.c == csyVar.c && this.d == csyVar.d && this.e == csyVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }
}
