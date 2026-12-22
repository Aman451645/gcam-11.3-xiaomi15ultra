package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eti implements erx {
    @Override // defpackage.erx
    public final long a() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.erx
    public final esl b(Looper looper, Handler.Callback callback) {
        return new etj(new Handler(looper, callback));
    }
}
