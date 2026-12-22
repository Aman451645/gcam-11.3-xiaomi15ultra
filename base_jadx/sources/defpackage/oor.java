package defpackage;

import android.util.Log;
import com.google.android.apps.camera.modeldownloader.ModelRefreshBroadcastReceiver;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oor implements zvc {
    private final /* synthetic */ int $cid;

    public oor(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((zaz) ((zaz) ModelRefreshBroadcastReceiver.a.b().i(th)).O((char) 4431)).s("Failed to refresh MDD file group populators.");
            return;
        }
        if (i == 1) {
            ((zaz) ((zaz) lbs.c.b().i(th)).O((char) 1545)).s("Error checking for lost shots");
        } else if (i != 2) {
            Log.w("GLFence", "Cannot close fence, as there was an error retrieving it.", th);
        } else {
            int i2 = rec.l;
        }
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((zaz) ModelRefreshBroadcastReceiver.a.c().O(4432)).s("Successfully refreshed MDD file group populators.");
        } else if (i == 1) {
            ((SortedMap) obj).isEmpty();
        } else if (i != 2) {
            ((wpg) obj).close();
        } else {
            int i2 = rec.l;
        }
    }
}
