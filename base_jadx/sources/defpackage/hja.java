package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hja implements Camera.AutoFocusCallback {
    final /* synthetic */ Handler a;
    public final /* synthetic */ hjq b;
    public final /* synthetic */ hje c;

    public hja(hje hjeVar, Handler handler, hjq hjqVar) {
        this.c = hjeVar;
        this.a = handler;
        this.b = hjqVar;
    }

    @Override // android.hardware.Camera.AutoFocusCallback
    public final void onAutoFocus(boolean z, Camera camera) {
        hkp hkpVar = this.c.a.e;
        if (hkpVar.a() != 16) {
            hkv.c(hjm.a, "onAutoFocus callback returning when not focusing");
        } else {
            hkpVar.c(2);
        }
        this.a.post(new gpj(this, z, 2, (byte[]) null));
    }
}
