package defpackage;

import android.util.Size;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jrs {
    public final Size a;
    public final Surface b;

    public jrs(Size size, Surface surface) {
        this.a = size;
        this.b = surface;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jrs) {
            jrs jrsVar = (jrs) obj;
            if (adyi.f(this.a, jrsVar.a) && adyi.f(this.b, jrsVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PendingSurface(size=" + this.a + ", surface=" + this.b + ')';
    }
}
