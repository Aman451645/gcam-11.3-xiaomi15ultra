package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ker {
    public final zxd a;
    public final Bitmap b;

    public ker(zxd zxdVar, Bitmap bitmap) {
        bitmap.getClass();
        this.a = zxdVar;
        this.b = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ker) {
            ker kerVar = (ker) obj;
            if (adyi.f(this.a, kerVar.a) && adyi.f(this.b, kerVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "IntentWithThumbnail(intent=" + this.a + ", thumbnail=" + this.b + ')';
    }
}
