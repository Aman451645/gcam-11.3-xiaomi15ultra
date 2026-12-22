package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acfl {
    public int a;
    public int b;
    public int c;
    public boolean d;

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (!obj.getClass().equals(getClass())) {
            return false;
        }
        acfl acflVar = (acfl) obj;
        return this.a == acflVar.a && this.b == acflVar.b && this.c == acflVar.c && this.d == acflVar.d;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = ((((i & 255) ^ 84696351) * 16777619) ^ ((i >> 8) & 255)) * 16777619;
        return (((((((((((((((((i4 ^ (i >> 16)) * 16777619) ^ (i2 & 255)) * 16777619) ^ ((i2 >> 8) & 255)) * 16777619) ^ (i2 >> 16)) * 16777619) ^ (i3 & 255)) * 16777619) ^ ((i3 >> 8) & 255)) * 16777619) ^ ((i3 >> 16) & 255)) * 16777619) ^ ((i3 >> 24) & 255)) * 16777619) ^ (this.d ? 1 : 0)) == true ? 1 : 0;
    }
}
