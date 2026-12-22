package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.android.apps.camera.debug.shottracker.LostShotWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lcf extends grr {
    private final pjc a;

    public lcf(pjc pjcVar) {
        this.a = pjcVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [acst, java.lang.Object] */
    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) {
        if (adyi.f(str, LostShotWorker.class.getName())) {
            return new LostShotWorker(context, workerParameters, (lck) ((pjc) this.a.a).a.a());
        }
        return null;
    }
}
