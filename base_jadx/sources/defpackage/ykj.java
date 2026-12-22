package defpackage;

import j$.nio.file.Path;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykj {
    public final int a;
    public final long b;
    public final long c;
    public final Optional d;
    public final Optional e;
    public final zvr f;
    public final Path g;
    public final int h;
    public final float i;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;
    private final int n;

    public ykj(int i, int i2, long j, long j2, int i3, Optional optional, Optional optional2, zvr zvrVar, Path path, int i4, float f, boolean z) {
        this.m = i;
        this.a = i2;
        this.b = j;
        this.c = j2;
        this.k = i3;
        this.l = 1;
        this.d = optional;
        this.e = optional2;
        this.f = zvrVar;
        this.g = path;
        this.h = i4;
        this.i = f;
        this.j = z;
        this.n = 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ykj) {
            ykj ykjVar = (ykj) obj;
            int i = this.m;
            int i2 = ykjVar.m;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == ykjVar.a && this.b == ykjVar.b && this.c == ykjVar.c) {
                int i3 = this.k;
                int i4 = ykjVar.k;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == i4) {
                    int i5 = this.l;
                    int i6 = ykjVar.l;
                    if (i5 == 0) {
                        throw null;
                    }
                    if (i6 == 1 && this.d.equals(ykjVar.d) && this.e.equals(ykjVar.e) && this.f.equals(ykjVar.f) && this.g.equals(ykjVar.g) && this.h == ykjVar.h) {
                        if (Float.floatToIntBits(this.i) == Float.floatToIntBits(ykjVar.i) && this.j == ykjVar.j) {
                            int i7 = this.n;
                            int i8 = ykjVar.n;
                            if (i7 == 0) {
                                throw null;
                            }
                            if (i8 == 1) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.m;
        a.aN(i);
        int i2 = this.k;
        a.aw(i2);
        a.aw(this.l);
        long j = this.c;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.b;
        int iHashCode = ((((((((((((((((((((((i ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2)) * 1000003) ^ i2) * 1000003) ^ 1) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h) * 1000003) ^ Float.floatToIntBits(this.i);
        a.aw(this.n);
        return (((((iHashCode * 1000003) ^ 1237) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ 1;
    }

    public final String toString() {
        String str;
        String str2;
        int i = this.m;
        if (i != 1) {
            str = i != 2 ? "null" : "BATCH";
        } else {
            str = "REALTIME";
        }
        int i2 = this.k;
        if (i2 != 1) {
            str2 = i2 != 2 ? "null" : "DIRECT";
        } else {
            str2 = "INPUT_STREAM";
        }
        String str3 = this.l != 1 ? "null" : "CALLBACK";
        Optional optional = this.d;
        Optional optional2 = this.e;
        zvr zvrVar = this.f;
        Path path = this.g;
        int i3 = this.h;
        float f = this.i;
        boolean z = this.j;
        int i4 = this.n;
        String strValueOf = String.valueOf(optional);
        String strValueOf2 = String.valueOf(optional2);
        String strValueOf3 = String.valueOf(zvrVar);
        String strValueOf4 = String.valueOf(path);
        String str4 = i4 == 1 ? "ANDROID" : "null";
        long j = this.c;
        String str5 = str4;
        long j2 = this.b;
        return "{" + str + ", " + this.a + ", " + j2 + ", " + j + ", " + str2 + ", " + str3 + ", " + strValueOf + ", " + strValueOf2 + ", " + strValueOf3 + ", " + strValueOf4 + ", " + i3 + ", " + f + ", false, " + z + ", " + str5 + '}';
    }

    public ykj() {
        throw null;
    }
}
