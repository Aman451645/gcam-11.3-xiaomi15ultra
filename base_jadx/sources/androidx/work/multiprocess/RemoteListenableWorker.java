package androidx.work.multiprocess;

import android.content.Context;
import android.util.Log;
import androidx.work.WorkerParameters;
import androidx.work.multiprocess.RemoteListenableWorker;
import defpackage.dsu;
import defpackage.dvc;
import defpackage.gqz;
import defpackage.gra;
import defpackage.zvp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class RemoteListenableWorker extends gqz {
    public static final String d = gra.a("RemoteListenableWorker");
    public static final /* synthetic */ int e = 0;

    public RemoteListenableWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // defpackage.gqz
    public final zvp b() {
        return dvc.z(new dsu() { // from class: gzg
            public final /* synthetic */ String a = "startWork() shouldn't never be called on RemoteListenableWorker";

            @Override // defpackage.dsu
            public final Object a(dss dssVar) {
                int i = RemoteListenableWorker.e;
                gra.b();
                String str = RemoteListenableWorker.d;
                String str2 = this.a;
                Log.e(str, str2);
                dssVar.d(new IllegalArgumentException(str2));
                return "RemoteListenableWorker Failed Future";
            }
        });
    }

    public abstract zvp c();
}
