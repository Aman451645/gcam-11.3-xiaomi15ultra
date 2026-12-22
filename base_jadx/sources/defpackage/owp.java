package defpackage;

import android.os.CountDownTimer;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class owp extends CountDownTimer {
    final /* synthetic */ float a;
    final /* synthetic */ owq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public owp(owq owqVar, long j, float f) {
        super(j, 1000L);
        this.a = f;
        this.b = owqVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        owr owrVar = this.b.a;
        owrVar.n.I();
        owrVar.B.b();
        cancel();
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        long seconds = Duration.ofMillis(j).toSeconds();
        owr owrVar = this.b.a;
        owrVar.z.B(seconds);
        owrVar.B.c(this.a, Duration.ofMillis(j));
    }
}
