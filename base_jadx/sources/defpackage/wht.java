package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.util.Log;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wht implements Closeable {
    private static volatile wht d;
    public final zvp a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public ServiceConnection c;
    private final Context e;

    private wht(Context context) {
        this.e = context;
        this.a = dvc.z(new whr(this, context, 0));
    }

    public static synchronized wht a(Context context) {
        if (d == null || d.b.get()) {
            d = new wht(context.getApplicationContext());
        }
        return d;
    }

    public final void b() {
        ServiceConnection serviceConnection = this.c;
        if (serviceConnection != null) {
            try {
                this.e.unbindService(serviceConnection);
            } catch (IllegalArgumentException e) {
                Log.w("OnDeviceTimestampAuthorityConnectionManager", "Failed to unbind from timestamp service.", e);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b.getAndSet(true)) {
            return;
        }
        this.a.cancel(false);
        b();
    }
}
