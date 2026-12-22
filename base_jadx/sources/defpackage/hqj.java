package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqj implements hqa {
    public final hwn a;

    public hqj(InputStream inputStream, hsp hspVar) {
        hwn hwnVar = new hwn(inputStream, hspVar);
        this.a = hwnVar;
        hwnVar.mark(5242880);
    }

    @Override // defpackage.hqa
    public final void b() {
        this.a.b();
    }

    @Override // defpackage.hqa
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InputStream a() {
        hwn hwnVar = this.a;
        hwnVar.reset();
        return hwnVar;
    }
}
