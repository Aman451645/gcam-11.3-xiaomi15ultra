package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqx extends fqs {
    @Override // defpackage.fqs
    protected final epf b(fqq fqqVar, ByteBuffer byteBuffer) {
        esz eszVar = new esz(byteBuffer.array(), byteBuffer.limit());
        String strQ = eszVar.Q();
        strQ.getClass();
        String strQ2 = eszVar.Q();
        strQ2.getClass();
        return new epf(-9223372036854775807L, new fqw(strQ, strQ2, eszVar.u(), eszVar.u(), Arrays.copyOfRange(eszVar.b, eszVar.c, eszVar.d)));
    }
}
