package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhf {
    public final Bitmap a;
    public final int b;
    public final Uri c;
    public final boolean d;

    public mhf(Bitmap bitmap, int i, Uri uri, boolean z) {
        this.a = bitmap;
        this.b = i;
        this.c = uri;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mhf) {
            mhf mhfVar = (mhf) obj;
            if (this.a.equals(mhfVar.a) && this.b == mhfVar.b && this.c.equals(mhfVar.c) && this.d == mhfVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        Uri uri = this.c;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + String.valueOf(uri) + ", " + this.d + '}';
    }

    public mhf() {
        throw null;
    }
}
