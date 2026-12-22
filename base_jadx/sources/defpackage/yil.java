package defpackage;

import android.text.TextUtils;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yil {
    public final yuu a;
    public final yuu b;
    public final UUID c;
    public final long d;

    public yil(yuu yuuVar, yuu yuuVar2, UUID uuid) {
        this.a = yuuVar;
        this.b = yuuVar2;
        this.c = uuid;
        this.d = -1L;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yil) {
            yil yilVar = (yil) obj;
            if (zek.A(this.a, yilVar.a) && zek.A(this.b, yilVar.b) && this.c.equals(yilVar.c) && this.d == yilVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        long j = this.d;
        return (iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return TextUtils.join(" -> ", this.a);
    }

    public yil() {
        throw null;
    }
}
