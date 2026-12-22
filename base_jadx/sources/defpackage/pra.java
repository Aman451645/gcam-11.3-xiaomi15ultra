package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pra implements vay {
    private static final zbb b = zbb.g("pra");
    private final long c;
    private Long d;
    private boolean e = false;
    public final zwb a = new zwb();

    public pra(long j) {
        this.c = j;
    }

    @Override // defpackage.vay
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void a(vow vowVar) {
        if (this.e) {
            return;
        }
        if (this.d == null) {
            this.d = Long.valueOf(vowVar.e());
        }
        long jE = vowVar.e();
        Long l = this.d;
        xzh.ae(l);
        long jLongValue = jE - l.longValue();
        Long l2 = (Long) vowVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l2 != null) {
            if (l2.longValue() > this.c) {
                this.e = true;
                this.a.d(Boolean.TRUE);
                return;
            }
        }
        if (jLongValue >= 10) {
            ((zaz) b.c().O(4947)).G("timeout waiting for %d at %d, after %dframes", Long.valueOf(this.c), l2, Long.valueOf(jLongValue));
            this.e = true;
            this.a.d(Boolean.FALSE);
        }
    }
}
