package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class waa extends acsh {
    public vxs a;

    private final void a(Notification notification, String str) {
        try {
            startForeground(1585575426, notification);
        } catch (ForegroundServiceStartNotAllowedException e) {
            wed.e("%s: Failed to startForeground for Key %s with exception %s", "MDD Foreground Download Service", str, e);
            this.a.k(str);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        this.a.getClass();
        int i3 = wed.a;
        String stringExtra = intent.getStringExtra("key");
        if (xzh.aI(stringExtra)) {
            wed.c("%s: KEY_EXTRA is null or empty!", "MDD Foreground Download Service");
        } else if (intent.getBooleanExtra("stop-service", false)) {
            a(ufz.eb(this).a(), stringExtra);
            stopForeground(true);
            stopSelf(i2);
        } else {
            if (intent.hasExtra("cancel-action")) {
                this.a.k(stringExtra);
            }
            a(ufz.eb(this).a(), stringExtra);
        }
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        wed.i("%s: onTimeout: %s", "MDD Foreground Download Service", Integer.valueOf(i2));
        super.onTimeout(i, i2);
        stopForeground(true);
        stopSelf(i);
    }
}
