package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyu implements fyv {
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // defpackage.fyv
    public final ByteBuffer a(ByteBuffer byteBuffer, wrj wrjVar) {
        int i;
        if (!byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        yuu yuuVarAP = fvt.aP(byteBuffer);
        int i2 = 0;
        int iRemaining = 0;
        while (true) {
            i = ((yyw) yuuVarAP).d;
            if (i2 >= i) {
                break;
            }
            iRemaining += ((ByteBuffer) yuuVarAP.get(i2)).remaining() + 4;
            i2++;
        }
        xzh.ai((iRemaining ^ (-1)) >>> 31);
        if (((ByteBuffer) wrjVar.a).remaining() < iRemaining) {
            wrjVar.a = ByteBuffer.allocateDirect(Math.max(iRemaining, ((ByteBuffer) wrjVar.a).capacity() << 1));
        }
        ByteBuffer byteBufferSlice = ((ByteBuffer) wrjVar.a).slice();
        ByteBuffer byteBuffer2 = (ByteBuffer) wrjVar.a;
        byteBuffer2.position(byteBuffer2.position() + iRemaining);
        byteBufferSlice.limit(iRemaining);
        for (int i3 = 0; i3 < i; i3++) {
            ByteBuffer byteBuffer3 = (ByteBuffer) yuuVarAP.get(i3);
            byteBufferSlice.putInt(byteBuffer3.remaining());
            byteBufferSlice.put(byteBuffer3);
        }
        byteBufferSlice.rewind();
        byteBuffer.position(byteBuffer.limit());
        return byteBufferSlice;
    }
}
