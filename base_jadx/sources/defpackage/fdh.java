package defpackage;

import android.media.metrics.LogSessionId;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdh {
    public static final fdh a;
    public final String b;
    private final fdg c = new fdg();

    static {
        new fdh("");
        a = new fdh("preload");
    }

    public fdh(String str) {
        this.b = str;
    }

    public final synchronized LogSessionId a() {
        return this.c.a;
    }

    public final synchronized void b(LogSessionId logSessionId) {
        fdg fdgVar = this.c;
        xzh.av(fdgVar.a.equals(LogSessionId.LOG_SESSION_ID_NONE));
        fdgVar.a = logSessionId;
    }
}
