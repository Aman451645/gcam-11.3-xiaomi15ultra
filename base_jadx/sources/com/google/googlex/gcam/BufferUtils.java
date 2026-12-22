package com.google.googlex.gcam;

import defpackage.xzh;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class BufferUtils {
    private BufferUtils() {
    }

    public static long a(Buffer buffer) {
        buffer.getClass();
        return getDirectBufferAddressImpl(buffer);
    }

    public static ByteBuffer b(long j, int i) {
        xzh.aj(j != 0, "ptr must not be 0.");
        xzh.al(i > 0, "capacity must be positive, got: %s", i);
        return byteBufferViewOfNativePointerImpl(j, i).order(ByteOrder.nativeOrder());
    }

    private static native ByteBuffer byteBufferViewOfNativePointerImpl(long j, int i);

    public static ByteBuffer c(ByteBuffer byteBuffer) {
        return d(byteBuffer, byteBuffer.isDirect());
    }

    public static ByteBuffer d(ByteBuffer byteBuffer, boolean z) {
        ByteBuffer byteBufferAllocateDirect = z ? ByteBuffer.allocateDirect(byteBuffer.capacity()) : ByteBuffer.allocate(byteBuffer.capacity());
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        byteBufferAsReadOnlyBuffer.clear();
        byteBufferAllocateDirect.put(byteBufferAsReadOnlyBuffer);
        byteBufferAllocateDirect.position(byteBuffer.position());
        byteBufferAllocateDirect.limit(byteBuffer.limit());
        byteBufferAllocateDirect.order(byteBuffer.order());
        return byteBufferAllocateDirect;
    }

    public static void e(byte[] bArr, Uint8Vector uint8Vector) {
        uint8Vector.getClass();
        setByteVectorImpl(bArr, uint8Vector.a);
    }

    public static native long getDirectBufferAddressImpl(Buffer buffer);

    private static native long getDirectBufferCapacityImpl(Buffer buffer);

    private static native void setByteVectorImpl(byte[] bArr, long j);

    public static native void setFloatVectorImpl(float[] fArr, long j);
}
