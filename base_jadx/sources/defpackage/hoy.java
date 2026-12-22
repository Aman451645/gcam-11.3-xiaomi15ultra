package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hoy extends how {
    public final Drawable a;
    private final hpb b;

    public hoy(hpb hpbVar, Drawable drawable) {
        this.b = hpbVar;
        this.a = drawable;
        int iOrdinal = hpbVar.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return;
        }
        if (iOrdinal == 2) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (iOrdinal != 3) {
            throw new adtd();
        }
    }

    @Override // defpackage.how
    public final hpb a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hoy) {
            hoy hoyVar = (hoy) obj;
            if (this.b == hoyVar.b && adyi.f(this.a, hoyVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        Drawable drawable = this.a;
        return iHashCode + (drawable == null ? 0 : drawable.hashCode());
    }

    public final String toString() {
        return "Placeholder(status=" + this.b + ", placeholder=" + this.a + ')';
    }
}
