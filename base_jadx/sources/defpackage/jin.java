package defpackage;

import android.content.ContentResolver;
import android.os.Handler;
import android.provider.Settings;
import android.view.Window;
import android.view.WindowManager;
import j$.time.Duration;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jin {
    private static final zbb b = zbb.g("jin");
    private static final Duration c = Duration.ofMillis(250);
    public final jik a;
    private final ContentResolver d;
    private final Handler e;
    private final ScheduledExecutorService f;
    private final Window g;
    private ScheduledFuture h;

    public jin(ContentResolver contentResolver, jik jikVar, ScheduledExecutorService scheduledExecutorService, Handler handler, Window window) {
        this.d = contentResolver;
        this.a = jikVar;
        this.e = handler;
        this.f = scheduledExecutorService;
        this.g = window;
    }

    private final void f() {
        ScheduledFuture scheduledFuture = this.h;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.h = null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final int a() {
        try {
            return Settings.System.getInt(this.d, "screen_brightness");
        } catch (Settings.SettingNotFoundException e) {
            ((zaz) ((zaz) b.c().i(e)).O((char) 767)).s("Fail to get screen brightness setting.");
            return -1;
        }
    }

    public final void b() {
        f();
        this.e.post(new jih(this, 5));
    }

    public final void c(float f) {
        Window window = this.g;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
    }

    public final void d(int i, boolean z) {
        f();
        if (i - 1 != 0) {
            int iA = a();
            if (iA != -1) {
                e(iA, this.a.b(iA, 0.1f, z), z);
                return;
            }
            return;
        }
        int iA2 = a();
        if (iA2 != -1) {
            this.e.post(new dxc(this, this.a.b(iA2, 0.1f, z), 9));
        }
    }

    public final void e(int i, final int i2, final boolean z) {
        final int iB = this.a.b(i, 0.0025f, z);
        if (iB == i) {
            iB--;
        }
        if (iB >= i2) {
            this.e.post(new dxc(this, iB, 8));
            if (iB > i2) {
                this.h = this.f.schedule(new Runnable() { // from class: jim
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.a.e(iB, i2, z);
                    }
                }, c.toMillis(), TimeUnit.MILLISECONDS);
            }
        }
    }
}
