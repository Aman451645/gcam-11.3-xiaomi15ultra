package defpackage;

import android.preference.PreferenceManager;
import com.google.android.apps.camera.legacy.lightcycle.storage.LocalSessionStorage;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nya extends Thread {
    final /* synthetic */ LocalSessionStorage a;
    final /* synthetic */ ubs b;

    public nya(LocalSessionStorage localSessionStorage, ubs ubsVar) {
        this.a = localSessionStorage;
        this.b = ubsVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        if (!new File(this.a.e).exists()) {
            ((zaz) nyb.a.b().O(4003)).s("The storage directory does not exist.");
        }
        ubs ubsVar = this.b;
        ovw ovwVar = (ovw) ubsVar.a;
        if (!ovwVar.E) {
            nxo nxoVar = new nxo((LocalSessionStorage) ubsVar.b, ovwVar.W, ovwVar.U, ovwVar.V);
            nxoVar.d(new ovr(ubsVar, ovwVar.k.e, nxoVar));
            ovwVar.P.a(nxoVar);
            return;
        }
        String str = ((LocalSessionStorage) ubsVar.b).e;
        Object obj = nwu.a;
        float fCalibrateFieldOfViewDeg = LightCycleNative.CalibrateFieldOfViewDeg(str);
        if (fCalibrateFieldOfViewDeg > 0.0f) {
            PreferenceManager.getDefaultSharedPreferences(ovwVar.n).edit().putFloat("photoSphereCalibratedFieldOfView", fCalibrateFieldOfViewDeg).apply();
        }
    }
}
