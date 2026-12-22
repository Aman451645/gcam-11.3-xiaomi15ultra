package defpackage;

import com.google.android.apps.camera.facemetadata.jni.FaceMetadataNative;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lzn implements vav {
    public final float a;
    public final long[] b;
    public final long[] c;
    private final long d;

    public lzn(long j, float f, long[] jArr, long[] jArr2) {
        this.d = j;
        this.a = f;
        jArr.getClass();
        this.b = jArr;
        this.c = jArr2;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        FaceMetadataNative.releaseFaceThumbnails(this.b);
        FaceMetadataNative.releaseFaceInfos(this.c);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lzn) {
            lzn lznVar = (lzn) obj;
            if (this.d == lznVar.d) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(lznVar.a)) {
                    if (Arrays.equals(this.b, lznVar instanceof lzn ? lznVar.b : lznVar.b) && Arrays.equals(this.c, lznVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.d;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.a)) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ Arrays.hashCode(this.c);
    }

    public final String toString() {
        long[] jArr = this.c;
        return "{" + this.d + ", " + this.a + ", " + Arrays.toString(this.b) + ", " + Arrays.toString(jArr) + '}';
    }

    public lzn() {
        throw null;
    }
}
