package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjl implements Camera.ShutterCallback {
    public static final /* synthetic */ int b = 0;
    public final tpw a;
    private final Handler c;

    public hjl(Handler handler, tpw tpwVar) {
        this.c = handler;
        this.a = tpwVar;
    }

    @Override // android.hardware.Camera.ShutterCallback
    public final void onShutter() {
        this.c.post(new gbh(this, 20, null));
    }
}
