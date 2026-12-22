package defpackage;

import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oys implements pbz {
    final /* synthetic */ long a;
    final /* synthetic */ pbz b;
    final /* synthetic */ oyt c;

    public oys(oyt oytVar, long j, pbz pbzVar) {
        this.a = j;
        this.b = pbzVar;
        this.c = oytVar;
    }

    @Override // defpackage.pbz
    public final void a() {
        oyt oytVar = this.c;
        oytVar.a.c("cancelled");
        oytVar.c.d(SystemClock.elapsedRealtime() - this.a, "cancelled");
        this.b.a();
    }

    @Override // defpackage.pbz
    public final void b(Throwable th) {
        boolean z = th instanceof TimeoutException;
        oyt oytVar = this.c;
        if (z) {
            oytVar.a.c("timeout");
            oytVar.c.d(SystemClock.elapsedRealtime() - this.a, "timeout");
        } else {
            oytVar.a.c("failed");
            oytVar.c.d(SystemClock.elapsedRealtime() - this.a, "failed");
        }
        this.b.b(th);
    }

    @Override // defpackage.pbz
    public final void c(vpi vpiVar) {
        d(vpiVar, false, false);
    }

    @Override // defpackage.pbz
    public final void d(vpi vpiVar, boolean z, boolean z2) {
        oyt oytVar = this.c;
        oytVar.a.c("success");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        oytVar.c.d(jElapsedRealtime - this.a, "success");
        this.b.d(new oyr(this, vpiVar, jElapsedRealtime, vpiVar), z, z2);
    }
}
