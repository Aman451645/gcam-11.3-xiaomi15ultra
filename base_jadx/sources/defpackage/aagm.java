package defpackage;

import android.media.Image;
import android.util.Size;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aagm {
    public static final zbb a = zbb.g("aagm");
    public final isx b;
    public final aags c;
    public final boolean d;
    public final itt e;
    private final iuf f;

    public aagm(abff abffVar, iuf iufVar, itt ittVar, Size size, isx isxVar, abzo abzoVar, boolean z) {
        this.f = iufVar;
        this.e = ittVar;
        this.b = isxVar;
        this.c = abffVar.C(size, isxVar, abzoVar);
        this.d = z;
    }

    public final float a(Image image, float f, float f2) {
        float[] fArr = new float[2];
        fvt.cW(new idb((Object) this.e, (Object) new float[]{f, f2}, (Object) fArr, 6, (byte[]) null));
        int height = image.getHeight();
        int width = image.getWidth();
        float f3 = width * fArr[0];
        float f4 = height * fArr[1];
        int iMax = Math.max(3, Math.min(width - 3, (int) f3));
        int iMax2 = Math.max(3, Math.min(height - 3, (int) f4));
        Image.Plane plane = image.getPlanes()[0];
        return (float) (((double) ((char) plane.getBuffer().order(ByteOrder.nativeOrder()).getShort((iMax * plane.getPixelStride()) + (iMax2 * plane.getRowStride())))) / 1000.0d);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    public final ito b(float[] fArr, float f) {
        try {
            return this.f.c(new iuc(this.c.a(fArr, f).j(), this.b.i()));
        } catch (ite | itf | ith | iti e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 8292)).s("Unable to create anchor.");
            return null;
        }
    }
}
