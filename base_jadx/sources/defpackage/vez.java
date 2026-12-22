package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vez implements vay {
    public final zwb a;
    private final CaptureResult.Key b;
    private final yvx c;
    private final long d;
    private final long e;
    private long f = -1;
    private long g = -1;

    public vez(CaptureResult.Key key, yvx yvxVar, long j, long j2) {
        this.b = key;
        this.c = yvxVar;
        this.d = j <= 0 ? 3000000000L : j;
        this.e = j2 <= 0 ? 60L : j2;
        this.a = new zwb();
    }

    @Override // defpackage.vay
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void a(vow vowVar) {
        zwb zwbVar = this.a;
        if (zwbVar.isDone()) {
            return;
        }
        Long l = (Long) vowVar.a(CaptureResult.SENSOR_TIMESTAMP);
        vdu vduVar = new vdu(l == null ? -1L : l.longValue(), vowVar.e(), vowVar.hq());
        yvx yvxVar = this.c;
        if (yvxVar.isEmpty()) {
            zwbVar.d(vduVar);
            return;
        }
        if (l != null) {
            if (this.f == -1) {
                this.f = l.longValue();
            }
            if (l.longValue() - this.f > this.d) {
                zwbVar.d(vduVar);
                return;
            }
        }
        if (this.g == -1) {
            this.g = vowVar.e();
        }
        if (vowVar.e() - this.g > this.e) {
            zwbVar.d(vduVar);
        } else if (yvxVar.contains(vowVar.a(this.b))) {
            zwbVar.d(vduVar);
        }
    }
}
