package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgr {
    public static final Duration a = whk.a;
    public final boolean b;
    public final boolean c;
    public final Duration d;
    public final whi e;
    public final int f;

    public wgr(boolean z, boolean z2, int i, Duration duration, whi whiVar) {
        this.b = z;
        this.c = z2;
        this.f = 2;
        this.d = duration;
        this.e = whiVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgr) {
            wgr wgrVar = (wgr) obj;
            if (this.b == wgrVar.b && this.c == wgrVar.c) {
                int i = this.f;
                int i2 = wgrVar.f;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.d.equals(wgrVar.d) && this.e.equals(wgrVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f;
        a.aw(i);
        return (((((((((((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ i) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ 1237;
    }

    public final String toString() {
        String str;
        int i = this.f;
        if (i != 1) {
            str = i != 2 ? "null" : "ON_DEVICE_ONLY";
        } else {
            str = "PREFER_ON_DEVICE";
        }
        Duration duration = this.d;
        whi whiVar = this.e;
        return "{" + this.b + ", " + this.c + ", " + str + ", " + String.valueOf(duration) + ", " + String.valueOf(whiVar) + ", false}";
    }

    public wgr() {
        throw null;
    }
}
