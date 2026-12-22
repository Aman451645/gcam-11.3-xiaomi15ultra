package defpackage;

import android.net.TrafficStats;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adko implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;

    public /* synthetic */ adko(int i, Runnable runnable, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = runnable;
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((adkq) this.b).h.k(this.a);
            return;
        }
        if (i == 1) {
            ((adkq) this.b).h.g(this.a);
            return;
        }
        int i2 = this.a;
        if (i == 2) {
            ((adkq) this.b).h.l(i2);
            return;
        }
        String str = aezy.a;
        int threadStatsTag = TrafficStats.getThreadStatsTag();
        TrafficStats.setThreadStatsTag(i2);
        try {
            this.b.run();
        } finally {
            TrafficStats.setThreadStatsTag(threadStatsTag);
        }
    }

    public adko(adkq adkqVar, int i, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = adkqVar;
    }
}
