package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xca implements xbx {
    private final adsx b;
    private final Object a = new Object();
    private int c = 0;
    private long d = 0;

    public xca(adsx adsxVar) {
        this.b = adsxVar;
    }

    @Override // defpackage.xbx
    public final void a() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.a) {
            this.c++;
            if (jElapsedRealtime - this.d > 1000) {
                this.c = 0;
                this.d = jElapsedRealtime;
            }
        }
    }

    @Override // defpackage.xbx
    public final boolean b() {
        int iIntValue = ((Integer) this.b.a()).intValue();
        if (iIntValue == 0) {
            return true;
        }
        if (iIntValue != Integer.MAX_VALUE) {
            synchronized (this.a) {
                if (this.c >= iIntValue) {
                    long j = this.d;
                    if (SystemClock.elapsedRealtime() - j <= 1000) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
