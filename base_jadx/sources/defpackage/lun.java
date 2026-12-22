package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lun {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final Rect e;
    public final float f;
    public final boolean g;
    public final int h;
    private final float i;
    private final String j;

    public lun(long j, long j2, long j3, long j4, Rect rect, float f, float f2, boolean z, int i, String str) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = rect;
        this.i = f;
        this.f = f2;
        this.g = z;
        this.h = i;
        this.j = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lun) {
            lun lunVar = (lun) obj;
            if (this.a == lunVar.a && this.b == lunVar.b && this.c == lunVar.c && this.d == lunVar.d && this.e.equals(lunVar.e)) {
                if (Float.floatToIntBits(this.i) == Float.floatToIntBits(lunVar.i)) {
                    if (Float.floatToIntBits(this.f) == Float.floatToIntBits(lunVar.f) && this.g == lunVar.g && this.h == lunVar.h) {
                        String str = this.j;
                        if (str == null) {
                            if (lunVar.j == null) {
                                return true;
                            }
                        } else if (str.equals(lunVar.j)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.d;
        long j2 = this.a;
        Rect rect = this.e;
        long j3 = (j >>> 32) ^ j;
        long j4 = this.c;
        long j5 = (j4 >>> 32) ^ j4;
        long j6 = this.b;
        int iHashCode = ((((((((((((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j6 >>> 32) ^ j6))) * 1000003) ^ ((int) j5)) * 1000003) ^ ((int) j3)) * 1000003) ^ rect.hashCode()) * 1000003) ^ Float.floatToIntBits(this.i)) * 1000003) ^ Float.floatToIntBits(this.f);
        String str = this.j;
        return (((((iHashCode * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ this.h) * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + String.valueOf(this.e) + ", " + this.i + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.j + '}';
    }

    public lun() {
        throw null;
    }
}
