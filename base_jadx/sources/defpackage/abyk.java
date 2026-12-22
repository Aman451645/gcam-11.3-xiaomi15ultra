package defpackage;

import android.graphics.SurfaceTexture;
import com.google.vr.cardboard.ExternalSurfaceManager;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class abyk implements abyq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ExternalSurfaceManager a;

    public /* synthetic */ abyk(ExternalSurfaceManager externalSurfaceManager, int i) {
        this.$cid = i;
        this.a = externalSurfaceManager;
    }

    @Override // defpackage.abyq
    public final void a(abyo abyoVar) {
        if (this.$cid == 0) {
            if (!abyoVar.i || abyoVar.d.getAndSet(0) <= 0) {
                return;
            }
            ExternalSurfaceManager externalSurfaceManager = this.a;
            abyoVar.g.updateTexImage();
            SurfaceTexture surfaceTexture = abyoVar.g;
            float[] fArr = abyoVar.c;
            surfaceTexture.getTransformMatrix(fArr);
            long timestamp = abyoVar.g.getTimestamp();
            externalSurfaceManager.a.a(abyoVar.a, abyoVar.f[0], timestamp, fArr);
            return;
        }
        if (abyoVar.i) {
            AtomicInteger atomicInteger = abyoVar.d;
            if (atomicInteger.get() > 0) {
                ExternalSurfaceManager externalSurfaceManager2 = this.a;
                atomicInteger.decrementAndGet();
                abyoVar.g.updateTexImage();
                SurfaceTexture surfaceTexture2 = abyoVar.g;
                float[] fArr2 = abyoVar.c;
                surfaceTexture2.getTransformMatrix(fArr2);
                long timestamp2 = abyoVar.g.getTimestamp();
                externalSurfaceManager2.a.a(abyoVar.a, abyoVar.f[0], timestamp2, fArr2);
            }
        }
    }
}
