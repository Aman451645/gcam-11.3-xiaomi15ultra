package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class crs {
    public static int a;
    public static final Object b;
    public static final dem m;
    public final String c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final cta h;
    public final long i;
    public final int j;
    public final boolean k;
    public final int l;

    static {
        dem demVar = new dem();
        m = demVar;
        b = demVar;
    }

    public crs(String str, float f, float f2, float f3, float f4, cta ctaVar, long j, int i, boolean z, int i2) {
        this.c = str;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = ctaVar;
        this.i = j;
        this.j = i;
        this.k = z;
        this.l = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof crs) {
            crs crsVar = (crs) obj;
            if (adyi.f(this.c, crsVar.c) && Float.compare(this.d, crsVar.d) == 0 && Float.compare(this.e, crsVar.e) == 0 && this.f == crsVar.f && this.g == crsVar.g && adyi.f(this.h, crsVar.h) && this.i == crsVar.i && this.j == crsVar.j && this.k == crsVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.c.hashCode() * 31) + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + Float.floatToIntBits(this.g)) * 31) + this.h.hashCode();
        int i = true != this.k ? 1237 : 1231;
        long j = this.i;
        return (((((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31) + this.j) * 31) + i;
    }
}
