package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vnf extends vno {
    @Override // defpackage.vno
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        return ByteBuffer.allocateDirect(((Integer) obj).intValue());
    }

    @Override // defpackage.vno
    protected final /* bridge */ /* synthetic */ Object b(Object obj) {
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        byteBuffer.rewind();
        byteBuffer.limit(byteBuffer.capacity());
        return byteBuffer;
    }
}
