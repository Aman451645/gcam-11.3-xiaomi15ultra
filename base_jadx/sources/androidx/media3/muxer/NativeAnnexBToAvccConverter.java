package androidx.media3.muxer;

import defpackage.esm;
import defpackage.fyv;
import defpackage.wrj;
import defpackage.xzh;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeAnnexBToAvccConverter implements fyv {
    private static final esm b = new esm("annexbtoavcc");

    private static native void processNative(ByteBuffer byteBuffer, int i);

    @Override // defpackage.fyv
    public final /* synthetic */ ByteBuffer a(ByteBuffer byteBuffer, wrj wrjVar) {
        if (byteBuffer.hasRemaining()) {
            if (!b.a()) {
                throw new IllegalStateException("Failed to load native library");
            }
            xzh.aj(byteBuffer.position() == 0, "The input buffer should have position set to 0.");
            xzh.aj(byteBuffer.isDirect(), "Conversion only works with direct ByteBuffers");
            processNative(byteBuffer, byteBuffer.limit());
        }
        return byteBuffer;
    }
}
