package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fha extends eww {
    public long h;
    public int i;
    public int j;

    public fha() {
        super(2);
        this.j = 32;
    }

    public final boolean g(eww ewwVar) {
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        xzh.ai(!ewwVar.gl(1073741824));
        xzh.ai(!ewwVar.gl(268435456));
        xzh.ai(!ewwVar.gl(4));
        if (h() && (this.i >= this.j || ((byteBuffer = ewwVar.d) != null && (byteBuffer2 = this.d) != null && byteBuffer2.position() + byteBuffer.remaining() > 3072000))) {
            return false;
        }
        int i = this.i;
        this.i = i + 1;
        if (i == 0) {
            this.f = ewwVar.f;
            if (ewwVar.gl(1)) {
                this.a = 1;
            }
        }
        ByteBuffer byteBuffer3 = ewwVar.d;
        if (byteBuffer3 != null) {
            d(byteBuffer3.remaining());
            this.d.put(byteBuffer3);
        }
        this.h = ewwVar.f;
        return true;
    }

    @Override // defpackage.eww, defpackage.ewr
    public final void gj() {
        super.gj();
        this.i = 0;
    }

    public final boolean h() {
        return this.i > 0;
    }
}
