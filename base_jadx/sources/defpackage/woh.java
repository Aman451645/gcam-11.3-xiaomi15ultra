package defpackage;

import android.util.Log;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class woh implements wks {
    @Override // defpackage.wks
    public final Object a(Object obj) {
        wlu wluVar = (wlu) obj;
        Throwable cause = wluVar.getCause();
        while (true) {
            if ((!(cause instanceof ExecutionException) && !(cause instanceof zwk) && !(cause instanceof wlu)) || cause.getCause() == null) {
                break;
            }
            cause = cause.getCause();
        }
        if ((cause instanceof RejectedExecutionException) || (cause instanceof wqm) || (cause instanceof wql) || (cause instanceof wpa)) {
            return wkr.a;
        }
        Log.w("GLContextObject", "Unexpected exception during closeAsync", wluVar);
        return wkr.a;
    }
}
