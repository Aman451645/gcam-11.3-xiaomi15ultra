package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rqj implements rrc {
    final /* synthetic */ rqk a;

    public rqj(rqk rqkVar) {
        this.a = rqkVar;
    }

    @Override // defpackage.rrc
    public final void a(byte[] bArr) {
        int length;
        rqk rqkVar = this.a;
        if (rqkVar.d == null || (length = bArr.length) == 0) {
            return;
        }
        rqkVar.d.A(new hos(new wqq(ByteBuffer.wrap(bArr), length, rqkVar.a.a(length))));
    }

    @Override // defpackage.rrc
    public final void b() {
        if (this.a.d != null) {
            zbb zbbVar = jgv.a;
        }
    }

    @Override // defpackage.rrc
    public final /* synthetic */ void c(int i) {
    }
}
