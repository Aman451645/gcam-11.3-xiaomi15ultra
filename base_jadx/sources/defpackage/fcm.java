package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fcm implements fbq {
    public epl a = epl.a;
    private boolean b;
    private long c;
    private long d;

    @Override // defpackage.fbq
    public final long a() {
        long j = this.c;
        if (!this.b) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.d;
        epl eplVar = this.a;
        return j + (eplVar.b == 1.0f ? eto.y(jElapsedRealtime) : jElapsedRealtime * ((long) eplVar.d));
    }

    @Override // defpackage.fbq
    public final epl b() {
        return this.a;
    }

    public final void c(long j) {
        this.c = j;
        if (this.b) {
            this.d = SystemClock.elapsedRealtime();
        }
    }

    @Override // defpackage.fbq
    public final void d(epl eplVar) {
        if (this.b) {
            c(a());
        }
        this.a = eplVar;
    }

    public final void e() {
        if (this.b) {
            return;
        }
        this.d = SystemClock.elapsedRealtime();
        this.b = true;
    }

    public final void f() {
        if (this.b) {
            c(a());
            this.b = false;
        }
    }

    @Override // defpackage.fbq
    public final /* synthetic */ boolean g() {
        return false;
    }
}
