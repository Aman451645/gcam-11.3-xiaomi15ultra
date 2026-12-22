package defpackage;

import android.hardware.camera2.CaptureRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class igd implements qwp {
    private final qwq a;
    private final vec b;

    public igd(qwq qwqVar, vec vecVar) {
        this.a = qwqVar;
        this.b = vecVar;
    }

    private final void e(int i) {
        CaptureRequest.Key key = tsc.h;
        if (key != null) {
            this.b.s(key, Integer.valueOf(i));
        }
    }

    @Override // defpackage.qwp
    public final void a(int i) {
    }

    @Override // defpackage.qwp
    public final void b(boolean z) {
        if (!z) {
            e(0);
        } else {
            if (this.a.d()) {
                return;
            }
            e(Integer.MAX_VALUE);
        }
    }

    @Override // defpackage.qwp
    public final void c(float f) {
        qwq qwqVar = this.a;
        if (qwqVar.a && qwqVar.d()) {
            e(Math.round(f) * 100);
        }
    }

    @Override // defpackage.qwp
    public final void d(float f) {
    }
}
