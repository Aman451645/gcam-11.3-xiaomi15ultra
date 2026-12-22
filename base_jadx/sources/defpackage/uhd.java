package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uhd implements unf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uhd(Object obj, long j, long j2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = j;
        this.b = j2;
    }

    @Override // defpackage.unf
    public final void a(unm unmVar) {
        int i = this.$cid;
        if (i == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.a;
            ((uha) ((uhf) this.c).c).a(35502, unmVar, this.b, jCurrentTimeMillis, jElapsedRealtime);
            return;
        }
        if (i != 1) {
            ((uhj) this.c).b.a(35503, unmVar, this.b, System.currentTimeMillis(), SystemClock.elapsedRealtime() - this.a);
        } else {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.a;
            ((uha) ((uhf) this.c).c).a(35501, unmVar, this.b, jCurrentTimeMillis2, jElapsedRealtime2);
        }
    }
}
