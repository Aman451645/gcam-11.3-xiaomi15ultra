package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ofn {
    private static final zbb a = zbb.g("ofn");
    private final pqv b;
    private final boolean c;
    private final vnm d;

    public ofn(vnm vnmVar, pqv pqvVar, boolean z) {
        this.d = vnmVar;
        this.b = pqvVar;
        this.c = z;
        long j = vnmVar.b;
    }

    public final zvp a(int i, int i2, float f) {
        xzh.al(i2 > 0, "%s is an illegal frame count. (Must be > 0", i2);
        xzh.an(f > 0.0f, "%s is an illegal size factor. (Must be > 0", Float.valueOf(f));
        return this.d.a((long) (ufz.ep(i, (i == 32 || i == 36 || i == 37) ? this.b.a() : this.b.b) * ((long) i2) * f));
    }

    public final vnc b(float f, float f2) {
        if (f <= 0.0f || f2 <= 0.0f) {
            ((zaz) a.c().O(4132)).G("Invalid input value. count=%d, bytesPerPixel=%f, zoomCropFactor=%f (Must be > 0)", 1, Float.valueOf(f), Float.valueOf(f2));
            return null;
        }
        boolean z = this.c;
        pqv pqvVar = this.b;
        Size sizeA = z ? pqvVar.b : pqvVar.a();
        vnm vnmVar = this.d;
        long j = vnmVar.b;
        vnmVar.f();
        sizeA.getWidth();
        sizeA.getHeight();
        return vnmVar.e((long) (((((long) sizeA.getWidth()) * ((long) sizeA.getHeight())) / Math.pow(f2, 2.0d)) * ((double) f)));
    }
}
