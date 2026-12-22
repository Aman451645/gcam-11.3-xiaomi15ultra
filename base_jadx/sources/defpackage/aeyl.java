package defpackage;

import android.net.http.BidirectionalStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyl extends aexs {
    public final BidirectionalStream a;
    private final aeyo b;

    public aeyl(BidirectionalStream bidirectionalStream, aeyo aeyoVar) {
        this.a = bidirectionalStream;
        this.b = aeyoVar;
    }

    @Override // defpackage.aexk
    public final void a() {
        this.a.cancel();
    }

    @Override // defpackage.aexk
    public final void b(ByteBuffer byteBuffer) {
        this.a.read(byteBuffer);
    }

    final void c() {
        int i = aeys.a;
        this.b.d();
    }
}
