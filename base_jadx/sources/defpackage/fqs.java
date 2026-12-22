package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fqs implements fqp {
    @Override // defpackage.fqp
    public final epf a(fqq fqqVar) {
        ByteBuffer byteBuffer = fqqVar.d;
        byteBuffer.getClass();
        boolean z = false;
        if (byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
            z = true;
        }
        xzh.ai(z);
        return b(fqqVar, byteBuffer);
    }

    protected abstract epf b(fqq fqqVar, ByteBuffer byteBuffer);
}
