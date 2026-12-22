package defpackage;

import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hil extends hjv {
    public final hki a;
    public final /* synthetic */ hit c;
    private final hit d;
    private final int e;
    private final hiu f;
    private hko g = null;
    public boolean b = true;

    public hil(hit hitVar, hit hitVar2, int i, hki hkiVar, CameraCharacteristics cameraCharacteristics) {
        this.c = hitVar;
        this.d = hitVar2;
        this.e = i;
        this.a = hkiVar;
        this.f = new hiu(cameraCharacteristics);
    }

    @Override // defpackage.hjv
    public final int a() {
        return this.e;
    }

    @Override // defpackage.hjv
    public final Camera.Parameters b() {
        return null;
    }

    @Override // defpackage.hjv
    public final Handler c() {
        return this.c.b;
    }

    @Override // defpackage.hjv
    public final hka d() {
        return this.d;
    }

    @Override // defpackage.hjv
    public final hkh e() {
        return this.f;
    }

    @Override // defpackage.hjv
    public final hko f() {
        hko hkoVar = this.g;
        if (hkoVar != null) {
            return hkoVar;
        }
        hko hkoVarB = this.c.b.b();
        this.g = hkoVarB;
        return hkoVarB;
    }

    @Override // defpackage.hjv
    public final hkp g() {
        return this.c.c;
    }

    @Override // defpackage.hjv
    public final hkq h() {
        return this.c.d;
    }

    @Override // defpackage.hjv
    public final void i(byte[] bArr) {
    }

    @Override // defpackage.hjv
    public final void j(Handler handler, hjq hjqVar) {
        try {
            this.c.d.a(new bgy(this, hjqVar, handler, 16));
        } catch (RuntimeException e) {
            this.d.g.c(e);
        }
    }

    @Override // defpackage.hjv
    public final void k(boolean z) {
        this.b = z;
    }

    @Override // defpackage.hjv
    public final void l(SurfaceTexture surfaceTexture) {
        f().g = true;
        super.l(surfaceTexture);
    }

    @Override // defpackage.hjv
    public final void m(hko hkoVar) {
        if (hkoVar == null) {
            hkv.c(hit.a, "null parameters in applySettings()");
        } else if (!(hkoVar instanceof hiv)) {
            hkv.a(hit.a, "Provided settings not compatible with the backing framework API");
        } else if (s(hkoVar, -2)) {
            this.g = hkoVar;
        }
    }

    @Override // defpackage.hjv
    public final void n() {
        f().g = true;
        super.l(null);
    }

    @Override // defpackage.hjv
    public final void o(Handler handler, tpw tpwVar, hju hjuVar, hju hjuVar2) {
        try {
            this.c.d.a(new guz(this, new his(this, tpwVar, handler, hjuVar2), 8));
        } catch (RuntimeException e) {
            this.d.g.c(e);
        }
    }

    @Override // defpackage.hjv
    public final void p(Handler handler, tpw tpwVar) {
    }

    @Override // defpackage.hjv
    public final void q(Handler handler, tpw tpwVar) {
    }
}
