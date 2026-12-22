package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpk implements wkq {
    public final wnt a;
    public final int b;

    private wpk(wnt wntVar, int i) {
        this.a = wntVar;
        this.b = i;
    }

    public static wpk b(woa woaVar, short... sArr) {
        int length = sArr.length;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(length << 1).order(ByteOrder.nativeOrder());
        byteBufferOrder.asShortBuffer().put(sArr);
        return new wpk(new wnt(woaVar, woj.b(woaVar, new wns(woaVar, 34963, byteBufferOrder))), length);
    }

    @Override // defpackage.wkq
    public final wlw a() {
        return this.a.a();
    }

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final String toString() {
        return "GLIndexArray{buffer=" + this.a.toString() + ", count=" + this.b + ", glType=5123}";
    }
}
