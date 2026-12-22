package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hjd implements Runnable {
    final /* synthetic */ Handler a;
    final /* synthetic */ hju b;
    final /* synthetic */ Camera.PictureCallback c;
    final /* synthetic */ hje d;
    final /* synthetic */ tpw e;

    public hjd(hje hjeVar, Handler handler, tpw tpwVar, hju hjuVar, Camera.PictureCallback pictureCallback) {
        this.d = hjeVar;
        this.a = handler;
        this.e = tpwVar;
        this.b = hjuVar;
        this.c = pictureCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hje hjeVar = this.d;
        if (hjeVar.g().d()) {
            return;
        }
        hjm hjmVar = hjeVar.a;
        hjmVar.e.e(6);
        Handler handler = this.a;
        tpw tpwVar = this.e;
        int i = hjl.b;
        hjmVar.d.obtainMessage(601, new hjf((handler == null || tpwVar == null) ? null : new hjl(handler, tpwVar), hjj.a(handler, this.b), hjj.a(handler, null), this.c)).sendToTarget();
    }
}
