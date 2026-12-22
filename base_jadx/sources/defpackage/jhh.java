package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jhh implements jhl, jhk {
    private final vna a;

    public jhh(vna vnaVar) {
        this.a = vnaVar;
    }

    @Override // defpackage.jhl
    public final hos a(ByteBuffer byteBuffer, int i) {
        return this.a.g(byteBuffer, i);
    }

    @Override // defpackage.jhk
    public final void c() {
        this.a.close();
    }

    @Override // defpackage.jhk
    public final void d() {
        this.a.e();
    }

    @Override // defpackage.jhk
    public final void e() {
        this.a.f();
    }
}
