package defpackage;

import android.hardware.Camera;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hjb implements Runnable {
    final /* synthetic */ Camera.AutoFocusCallback a;
    final /* synthetic */ hje b;

    public hjb(hje hjeVar, Camera.AutoFocusCallback autoFocusCallback) {
        this.b = hjeVar;
        this.a = autoFocusCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hje hjeVar = this.b;
        if (hjeVar.g().d()) {
            return;
        }
        hjm hjmVar = hjeVar.a;
        hjmVar.e.e(2);
        hjmVar.d.obtainMessage(301, this.a).sendToTarget();
    }
}
