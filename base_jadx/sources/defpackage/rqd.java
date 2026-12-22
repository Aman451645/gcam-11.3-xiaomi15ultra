package defpackage;

import android.media.SoundPool;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rqd implements SoundPool.OnLoadCompleteListener {
    final /* synthetic */ rqg a;

    public rqd(rqg rqgVar) {
        this.a = rqgVar;
    }

    @Override // android.media.SoundPool.OnLoadCompleteListener
    public final void onLoadComplete(SoundPool soundPool, int i, int i2) {
        rqg rqgVar = this.a;
        Object obj = rqgVar.b;
        synchronized (obj) {
            if (rqgVar.d) {
                return;
            }
            synchronized (obj) {
                try {
                    for (rqf rqfVar : rqgVar.c.values()) {
                        if (rqfVar.a == i) {
                            rhp rhpVar = rqfVar.c;
                            int i3 = rqfVar.a;
                        }
                    }
                    throw new NoSuchElementException(a.bU(i, "SoundInfo for sampleId ", " not found."));
                } catch (Throwable th) {
                    throw th;
                }
            }
            rqfVar.b.d(Boolean.valueOf(i2 == 0));
        }
    }
}
