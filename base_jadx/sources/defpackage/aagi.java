package defpackage;

import android.graphics.Bitmap;
import j$.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aagi implements vav {
    public final Bitmap a;
    public final float b;
    public final float c;
    public final yuu d;
    public final ito e;

    public aagi(ito itoVar, Bitmap bitmap, float f, float f2, yuu yuuVar) {
        this.e = itoVar;
        this.a = bitmap;
        this.b = f;
        this.c = f2;
        yuuVar.getClass();
        this.d = yuuVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.b();
        Collection.EL.stream(this.d).forEach(new pue(11));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aagi) {
            aagi aagiVar = (aagi) obj;
            if (this.e.equals(aagiVar.e) && this.a.equals(aagiVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(aagiVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(aagiVar.c) && zek.A(this.d, aagiVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.e.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        yuu yuuVar = this.d;
        Bitmap bitmap = this.a;
        return "{" + this.e.toString() + ", " + bitmap.toString() + ", " + this.b + ", " + this.c + ", " + yuuVar.toString() + '}';
    }

    public aagi() {
        throw null;
    }
}
