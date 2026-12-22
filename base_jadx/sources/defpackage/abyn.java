package defpackage;

import android.graphics.SurfaceTexture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyn implements SurfaceTexture.OnFrameAvailableListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public abyn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        abyp abypVar;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            if (((njh) obj).h.getAndSet(true)) {
                ((zaz) njh.a.c().O(3536)).s("Skipped a camera frame");
            }
        } else {
            abyo abyoVar = (abyo) obj;
            abyoVar.d.getAndIncrement();
            synchronized (abyoVar.k) {
                if (!((abyo) obj).j && (abypVar = ((abyo) obj).b) != null) {
                    abypVar.b();
                }
            }
        }
    }
}
