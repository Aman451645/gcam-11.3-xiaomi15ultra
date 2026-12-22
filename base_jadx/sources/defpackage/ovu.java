package defpackage;

import android.os.Handler;
import android.os.Message;
import com.google.android.apps.camera.legacy.lightcycle.storage.LocalSessionStorage;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovu extends Handler {
    private final WeakReference a;

    public ovu(ovw ovwVar) {
        this.a = new WeakReference(ovwVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        ovw ovwVar = (ovw) this.a.get();
        if (ovwVar != null) {
            switch (message.what) {
                case 101:
                    ovwVar.b();
                    return;
                case 102:
                case 103:
                    return;
                case 104:
                    LocalSessionStorage localSessionStorage = ovwVar.k;
                    rfb rfbVar = localSessionStorage.b.e;
                    if (rfbVar.b()) {
                        String path = rfbVar.a().getPath();
                        long j = ovwVar.P.c / 1000000;
                        boolean z = true;
                        if (!ovwVar.E) {
                            Object obj = nwu.a;
                            if (LightCycleNative.GetNumCapturedTargets() > 0) {
                                z = false;
                            }
                        }
                        int i = (int) j;
                        synchronized (nwu.a) {
                            LightCycleNative.FinishCapture(z, path, path, i);
                            nwu.b = false;
                            break;
                        }
                        new nya(localSessionStorage, new ubs(ovwVar, localSessionStorage)).start();
                    } else {
                        ((zaz) ovw.a.b().O(4563)).s("Could not create temporary mosaic file. Not able to stitch.");
                    }
                    ovwVar.G();
                    return;
                case 105:
                    ovwVar.G();
                    return;
                default:
                    throw new AssertionError(message.what);
            }
        }
    }
}
