package defpackage;

import com.google.vr.cardboard.ExternalSurfaceManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyl {
    final /* synthetic */ long a;

    public abyl(long j) {
        this.a = j;
    }

    public final void a(int i, int i2, long j, float[] fArr) {
        ExternalSurfaceManager.nativeUpdateSurface(this.a, i, i2, j, fArr);
    }
}
