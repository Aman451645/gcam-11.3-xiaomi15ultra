package androidx.work.multiprocess;

import android.content.Context;
import androidx.work.WorkerParameters;
import defpackage.advm;
import defpackage.aech;
import defpackage.aecz;
import defpackage.aedv;
import defpackage.dtc;
import defpackage.gza;
import defpackage.zvp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RemoteCoroutineWorker extends RemoteListenableWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteCoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // androidx.work.multiprocess.RemoteListenableWorker
    public final zvp c() {
        aech aechVar = dtc.a;
        return dtc.a(aecz.a.plus(new aedv(null)), false, new gza(this, (advm) null, 0));
    }

    public abstract Object d(advm advmVar);

    @Override // defpackage.gqz
    public final void e() {
    }
}
