package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class sf {
    public final long a;
    public final pi b;
    public final Throwable c;
    public final int d;

    public /* synthetic */ sf(int i, pi piVar, Throwable th, int i2) {
        long jElapsedRealtimeNanos = (i2 & 2) != 0 ? SystemClock.elapsedRealtimeNanos() : 0L;
        piVar = (i2 & 4) != 0 ? null : piVar;
        th = (i2 & 8) != 0 ? null : th;
        this.d = i;
        this.a = jElapsedRealtimeNanos;
        this.b = piVar;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sf) {
            sf sfVar = (sf) obj;
            if (this.d == sfVar.d && a.y(this.a, sfVar.a) && adyi.f(this.b, sfVar.b) && adyi.f(this.c, sfVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pi piVar = this.b;
        int i = piVar == null ? 0 : piVar.a;
        long j = this.a;
        int i2 = this.d;
        Throwable th = this.c;
        return (((((i2 * 31) + a.p(j)) * 31) + i) * 31) + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ClosingInfo(reason=" + ((Object) kh.h(this.d)) + ", closingTimestamp=" + ww.a(this.a) + ", errorCode=" + this.b + ", exception=" + this.c + ')';
    }
}
