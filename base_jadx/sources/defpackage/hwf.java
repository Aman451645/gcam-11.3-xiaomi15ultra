package defpackage;

import android.util.Log;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwf {
    public static final /* synthetic */ int a = 0;
    private static final File b = new File("/proc/self/fd");
    private static volatile hwf c;
    private int d;
    private boolean e = true;

    public hwf() {
        new AtomicBoolean(false);
    }

    public static hwf a() {
        if (c == null) {
            synchronized (hwf.class) {
                if (c == null) {
                    c = new hwf();
                }
            }
        }
        return c;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    private final synchronized boolean c() {
        int i = this.d + 1;
        this.d = i;
        if (i >= 50) {
            this.d = 0;
            int length = b.list().length;
            int i2 = (length > 20000L ? 1 : (length == 20000L ? 0 : -1));
            this.e = i2 >>> 31;
            if (i2 >= 0 && Log.isLoggable("Downsampler", 5)) {
                Log.w("Downsampler", a.bU(length, "Excluding HARDWARE bitmap config because we're over the file descriptor limit, file descriptors ", ", limit 20000"));
            }
        }
        return this.e;
    }

    public final boolean b(int i, int i2, boolean z, boolean z2) {
        return z && !z2 && i >= 0 && i2 >= 0 && c();
    }
}
