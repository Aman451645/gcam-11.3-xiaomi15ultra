package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.content.Intent;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rbv implements nzw, nyj {
    private static final zbb b = zbb.g("rbv");
    public final nzh a;
    private final KeyguardManager c;
    private final AtomicBoolean d;

    public rbv(nzh nzhVar, KeyguardManager keyguardManager, Activity activity, uun uunVar) {
        uunVar.getClass();
        this.a = nzhVar;
        this.c = keyguardManager;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.d = atomicBoolean;
        if (qwn.e(activity.getIntent())) {
            if ((keyguardManager.isKeyguardLocked() && keyguardManager.isDeviceLocked()) || ActivityManager.isRunningInTestHarness()) {
                atomicBoolean.set(true);
            } else {
                ((zaz) b.c().O(6176)).s("Warning: Overriding the secure camera intent because the keyguard is not currently locked. The camera will open in normal mode.");
                atomicBoolean.set(false);
            }
        }
        uunVar.c(new pnr(this, 10));
    }

    public final boolean a() {
        if (!this.d.get()) {
            return false;
        }
        KeyguardManager keyguardManager = this.c;
        return keyguardManager.isKeyguardLocked() || keyguardManager.isDeviceLocked();
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        KeyguardManager keyguardManager = this.c;
        if (keyguardManager.isKeyguardLocked() || keyguardManager.isDeviceLocked()) {
            this.d.set(true);
        }
    }
}
