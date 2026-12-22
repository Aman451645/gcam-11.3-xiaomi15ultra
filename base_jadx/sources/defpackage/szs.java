package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class szs {
    public final Bitmap a;
    public final int b;
    public final ymt c;
    public final boolean d;

    public szs(Bitmap bitmap, int i, ymt ymtVar, boolean z) {
        bitmap.getClass();
        this.a = bitmap;
        this.b = i;
        this.c = ymtVar;
        this.d = z;
    }

    public static szs b(Bitmap bitmap, int i) {
        return new szs(bitmap, i, ymt.i(null), true);
    }

    public final Rect a() {
        Bitmap bitmap = this.a;
        return new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof szs) {
            szs szsVar = (szs) obj;
            if (this.a.equals(szsVar.a) && this.b == szsVar.b && this.c.equals(szsVar.c) && this.d == szsVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        ymt ymtVar = this.c;
        return "{" + this.a.toString() + ", " + this.b + ", " + ymtVar.toString() + ", " + this.d + '}';
    }

    public szs() {
        throw null;
    }
}
