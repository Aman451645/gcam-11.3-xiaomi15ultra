package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aend {
    public final long a;

    public aend() {
        this.a = Process.getStartUptimeMillis();
    }

    public final ablo a() {
        aenc aencVar = aenc.a;
        adyu.e(aencVar, 3);
        return new ablo(this, aencVar);
    }

    public aend(long j) {
        this.a = j;
    }
}
