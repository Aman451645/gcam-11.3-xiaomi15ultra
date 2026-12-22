package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwz implements hqa {
    private final ByteBuffer a;

    public hwz(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
    }

    @Override // defpackage.hqa
    public final /* bridge */ /* synthetic */ Object a() {
        ByteBuffer byteBuffer = this.a;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // defpackage.hqa
    public final void b() {
    }
}
