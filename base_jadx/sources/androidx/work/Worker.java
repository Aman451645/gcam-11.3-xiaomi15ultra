package androidx.work;

import android.content.Context;
import defpackage.dvc;
import defpackage.gid;
import defpackage.goh;
import defpackage.gqy;
import defpackage.gqz;
import defpackage.gru;
import defpackage.zvp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends gqz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // defpackage.gqz
    public final zvp a() {
        return dvc.z(new gru(k(), new goh(15), 0));
    }

    @Override // defpackage.gqz
    public final zvp b() {
        return dvc.z(new gru(k(), new gid(this, 3), 0));
    }

    public abstract gqy c();
}
