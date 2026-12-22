package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class htl implements htj {
    private final /* synthetic */ int $cid;

    public htl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.htj
    public final Class a() {
        return this.$cid != 0 ? ByteBuffer.class : InputStream.class;
    }

    @Override // defpackage.htj
    public final /* synthetic */ Object b(byte[] bArr) {
        return this.$cid != 0 ? ByteBuffer.wrap(bArr) : new ByteArrayInputStream(bArr);
    }
}
