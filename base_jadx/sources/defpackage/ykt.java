package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykt {
    private static final Duration i = Duration.ofSeconds(3);
    private static final Duration j = Duration.ofSeconds(1);
    public final int a;
    public final boolean b;
    public final Duration c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final Duration h;
    private final int k;

    public ykt(int i2, boolean z, Duration duration, int i3, int i4, int i5, int i6, int i7, Duration duration2) {
        this.a = i2;
        this.b = z;
        this.c = duration;
        this.k = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = duration2;
    }

    public static yks a() {
        yks yksVar = new yks();
        yksVar.b(20);
        yksVar.a = true;
        byte b = yksVar.i;
        yksVar.i = (byte) (b | 2);
        Duration duration = i;
        duration.getClass();
        yksVar.b = duration;
        yksVar.c = 30;
        yksVar.d = 20;
        yksVar.e = 50;
        yksVar.f = 15;
        yksVar.g = 25;
        yksVar.i = (byte) (b | 126);
        Duration duration2 = j;
        duration2.getClass();
        yksVar.h = duration2;
        return yksVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ykt) {
            ykt yktVar = (ykt) obj;
            if (this.a == yktVar.a && this.b == yktVar.b && this.c.equals(yktVar.c) && this.k == yktVar.k && this.d == yktVar.d && this.e == yktVar.e && this.f == yktVar.f && this.g == yktVar.g && this.h.equals(yktVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.a ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.k) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h.hashCode();
    }

    public final String toString() {
        Duration duration = this.h;
        return "{" + this.a + ", " + this.b + ", " + String.valueOf(this.c) + ", " + this.k + ", " + this.d + ", " + this.e + ", " + this.f + ", " + this.g + ", " + String.valueOf(duration) + '}';
    }

    public ykt() {
        throw null;
    }
}
