package defpackage;

import android.os.SystemClock;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xbn implements zta {
    @Override // defpackage.zta
    public final Instant a() {
        return Instant.ofEpochMilli(SystemClock.elapsedRealtime());
    }
}
