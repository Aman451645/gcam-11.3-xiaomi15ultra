package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aezt implements aezz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ByteBuffer a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aezt(Object obj, ByteBuffer byteBuffer, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = byteBuffer;
    }

    @Override // defpackage.aezz
    public final void a() throws IOException {
        int i;
        int i2 = this.$cid;
        Object obj = this.b;
        if (i2 == 0) {
            aezw aezwVar = (aezw) obj;
            aezy aezyVar = aezwVar.d;
            if (aezyVar.g.compareAndSet(5, 4)) {
                aezwVar.a.a.e(aezyVar, this.a);
                return;
            }
            return;
        }
        aezy aezyVar2 = (aezy) obj;
        ReadableByteChannel readableByteChannel = aezyVar2.k;
        ByteBuffer byteBuffer = this.a;
        if (readableByteChannel != null) {
            aezyVar2.s++;
            i = readableByteChannel.read(byteBuffer);
        } else {
            i = -1;
        }
        if (i != -1) {
            aezw aezwVar2 = aezyVar2.b;
            aezwVar2.a(new aezt(aezwVar2, byteBuffer, 0), "onReadCompleted");
            return;
        }
        ReadableByteChannel readableByteChannel2 = aezyVar2.k;
        if (readableByteChannel2 != null) {
            readableByteChannel2.close();
        }
        if (aezyVar2.g.compareAndSet(5, 7)) {
            aezyVar2.i();
            aezw aezwVar3 = aezyVar2.b;
            aezwVar3.b(new adnc(aezwVar3, 20, null), "onSucceeded");
        }
    }
}
