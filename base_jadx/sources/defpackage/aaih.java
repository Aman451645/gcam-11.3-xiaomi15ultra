package defpackage;

import com.google.googlex.gcam.creativecamera.skysegmentation.SkySegmenterManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaih implements vav {
    private long a;

    public aaih(String str) {
        this.a = SkySegmenterManager.getReservation(str);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        long j = this.a;
        if (j != 0) {
            SkySegmenterManager.releaseReservation(j);
            this.a = 0L;
        }
    }
}
