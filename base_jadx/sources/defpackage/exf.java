package defpackage;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exf {
    public static final /* synthetic */ int a = 0;
    private static final Map b = new LinkedHashMap();

    static {
        SystemClock.elapsedRealtime();
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public static synchronized String a() {
        return "\"Tracing disabled\"";
    }

    public static synchronized void b() {
        b.clear();
        SystemClock.elapsedRealtime();
    }
}
