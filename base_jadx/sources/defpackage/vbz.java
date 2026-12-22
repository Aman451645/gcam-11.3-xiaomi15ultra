package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbz {
    public final vdn a;
    public long b;

    public vbz(vdn vdnVar) {
        this.a = vdnVar;
    }

    public final void a(vca vcaVar) {
        this.a.a(vcaVar, this.b != 0 ? SystemClock.elapsedRealtimeNanos() - this.b : 0L);
    }
}
