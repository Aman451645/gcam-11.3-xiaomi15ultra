package defpackage;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.NotificationManager;
import android.app.admin.DevicePolicyManager;
import android.app.job.JobScheduler;
import android.hardware.SensorManager;
import android.hardware.camera2.CameraManager;
import android.hardware.display.DisplayManager;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.PowerManager;
import android.os.UserManager;
import android.os.storage.StorageManager;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface nly {
    public static final rrw c = new rrw(ActivityManager.class, "activity", (byte[]) null);
    public static final rrw d = new rrw(AudioManager.class, "audio", (byte[]) null);
    public static final rrw e = new rrw(AccessibilityManager.class, "accessibility", (byte[]) null);
    public static final rrw f = new rrw(CameraManager.class, "camera", (byte[]) null);
    public static final rrw g = new rrw(DevicePolicyManager.class, "device_policy", (byte[]) null);
    public static final rrw h = new rrw(DisplayManager.class, "display", (byte[]) null);
    public static final rrw i = new rrw(KeyguardManager.class, "keyguard", (byte[]) null);
    public static final rrw j = new rrw(LocationManager.class, "location", (byte[]) null);
    public static final rrw k = new rrw(NotificationManager.class, "notification", (byte[]) null);
    public static final rrw l = new rrw(PowerManager.class, "power", (byte[]) null);
    public static final rrw m = new rrw(SensorManager.class, "sensor", (byte[]) null);
    public static final rrw n = new rrw(StorageManager.class, "storage", (byte[]) null);
    public static final rrw o = new rrw(JobScheduler.class, "jobscheduler", (byte[]) null);
    public static final rrw p = new rrw(UserManager.class, "user", (byte[]) null);

    Object a(rrw rrwVar);
}
