package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wiq {
    public final UUID a;
    public final int b;
    public final long c;
    public final String d;
    public final int e;

    public wiq(UUID uuid, int i, int i2, long j, String str) {
        this.a = uuid;
        this.e = i;
        this.b = i2;
        this.c = j;
        this.d = str;
    }

    public static wip a() {
        wip wipVar = new wip();
        wipVar.b(0);
        wipVar.c(0L);
        return wipVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wiq) {
            wiq wiqVar = (wiq) obj;
            if (this.a.equals(wiqVar.a)) {
                int i = this.e;
                int i2 = wiqVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b == wiqVar.b && this.c == wiqVar.c) {
                    String str = this.d;
                    if (str == null) {
                        if (wiqVar.d == null) {
                            return true;
                        }
                    } else if (str.equals(wiqVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        int i = this.e;
        a.aw(i);
        String str = this.d;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.c;
        return (((((((iHashCode * 1000003) ^ i) * 1000003) ^ this.b) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ iHashCode2;
    }

    public final String toString() {
        return "{" + String.valueOf(this.a) + ", " + whu.a(this.e) + ", " + this.b + ", " + this.c + ", " + this.d + '}';
    }

    public wiq() {
        throw null;
    }
}
