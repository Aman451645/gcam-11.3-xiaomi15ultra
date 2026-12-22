package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjr {
    private final vkn a;
    private float b = -1.0f;

    public vjr(vkn vknVar) {
        this.a = vknVar;
    }

    public final synchronized float a() {
        return this.b;
    }

    public final synchronized ymt b() {
        return this.b < 0.0f ? ylm.a : new ymz(new vex(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(this.b)));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    public final synchronized void c(float f) {
        vkn vknVar = this.a;
        float fC = vknVar.c();
        Float fValueOf = Float.valueOf(f);
        xzh.ar(f <= fC, "Zoom ratio %s exceeds max zoom ratio %s.", fValueOf, Float.valueOf(fC));
        float fD = vknVar.d();
        xzh.ar(((f > fD ? 1 : (f == fD ? 0 : -1)) ^ (-1)) >>> 31, "Zoom ratio %s is less than min zoom ratio %s.", fValueOf, Float.valueOf(fD));
        this.b = f;
    }
}
