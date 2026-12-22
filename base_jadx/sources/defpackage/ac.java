package defpackage;

import android.media.Image;
import com.google.ar.core.ArImage;
import com.google.ar.core.exceptions.FatalException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ac extends Image.Plane {
    final /* synthetic */ ArImage a;
    private final long b;
    private final int c;

    public ac(ArImage arImage, long j, int i) {
        this.a = arImage;
        this.b = j;
        this.c = i;
    }

    @Override // android.media.Image.Plane
    public final ByteBuffer getBuffer() {
        ArImage arImage = this.a;
        return arImage.nativeGetBuffer(arImage.a.nativeWrapperHandle, this.b, this.c).asReadOnlyBuffer();
    }

    @Override // android.media.Image.Plane
    public final int getPixelStride() {
        ArImage arImage = this.a;
        int iNativeGetPixelStride = arImage.nativeGetPixelStride(arImage.a.nativeWrapperHandle, this.b, this.c);
        if (iNativeGetPixelStride != -1) {
            return iNativeGetPixelStride;
        }
        throw new FatalException("Unknown error in ArImage.Plane.getPixelStride().");
    }

    @Override // android.media.Image.Plane
    public final int getRowStride() {
        ArImage arImage = this.a;
        int iNativeGetRowStride = arImage.nativeGetRowStride(arImage.a.nativeWrapperHandle, this.b, this.c);
        if (iNativeGetRowStride != -1) {
            return iNativeGetRowStride;
        }
        throw new FatalException("Unknown error in ArImage.Plane.getRowStride().");
    }
}
