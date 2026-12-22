package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.work.WorkerParameters;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gql extends grr {
    public final List a = new CopyOnWriteArrayList();

    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            try {
                gqz gqzVarA = ((grr) it.next()).a(context, str, workerParameters);
                if (gqzVarA != null) {
                    return gqzVarA;
                }
            } catch (Throwable th) {
                String strBW = a.bW((byte) 41, str, "Unable to instantiate a ListenableWorker (");
                gra.b();
                Log.e(gqm.a, strBW, th);
                throw th;
            }
        }
        return null;
    }
}
