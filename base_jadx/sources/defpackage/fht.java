package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fht implements fhe {
    private final MediaCodec a;

    public fht(MediaCodec mediaCodec) {
        this.a = mediaCodec;
    }

    @Override // defpackage.fhe
    public final void a() {
    }

    @Override // defpackage.fhe
    public final void b() {
    }

    @Override // defpackage.fhe
    public final void c(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.fhe
    public final void d() {
    }

    @Override // defpackage.fhe
    public final void e() {
    }

    @Override // defpackage.fhe
    public final void f(int i, int i2, long j, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.fhe
    public final void g(int i, ews ewsVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, ewsVar.i, j, i2);
    }
}
