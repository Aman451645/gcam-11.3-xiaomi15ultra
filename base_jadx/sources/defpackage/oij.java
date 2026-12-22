package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class oij implements wri {
    final /* synthetic */ oik a;

    public oij(oik oikVar) {
        this.a = oikVar;
    }

    @Override // defpackage.wri
    public final void a(long j) {
    }

    @Override // defpackage.wri
    public final void b(MediaCodec.BufferInfo bufferInfo) {
        oik oikVar = this.a;
        oikVar.f.incrementAndGet();
        bufferInfo.flags = 1;
        oikVar.a(false);
    }

    @Override // defpackage.wri
    public final void c() {
    }

    @Override // defpackage.wri
    public final void d(int i) {
    }

    @Override // defpackage.wri
    public final void e(wqz wqzVar) {
    }
}
