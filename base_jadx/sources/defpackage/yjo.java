package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.ServiceConnection;
import android.content.pm.PackageInstaller;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.exceptions.FatalException;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yjo {
    public BroadcastReceiver a;
    public Context b;
    public PackageInstaller c;
    public PackageInstaller.SessionCallback d;
    public ycs e;
    private Context g;
    private final Queue f = new ArrayDeque();
    private volatile int i = 1;
    private final ServiceConnection h = new ydf(this, 2);

    public static void g(Activity activity, yjm yjmVar) {
        boolean z;
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.ar.core"));
            yje yjeVar = yje.a;
            for (ResolveInfo resolveInfo : activity.getPackageManager().queryIntentActivities(intent, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE)) {
                if (resolveInfo.activityInfo != null && resolveInfo.activityInfo.name.equals("com.sec.android.app.samsungapps.MainForChina")) {
                    z = true;
                    yjeVar.e = !z;
                    activity.startActivity(intent);
                }
            }
            z = false;
            yjeVar.e = !z;
            activity.startActivity(intent);
        } catch (ActivityNotFoundException e) {
            yjmVar.b(new FatalException("Failed to launch installer.", e));
        }
    }

    public static Bundle h() {
        Bundle bundle = new Bundle();
        bundle.putCharSequence("package.name", "com.google.ar.core");
        return bundle;
    }

    public static void i(Activity activity, Bundle bundle, yjm yjmVar) {
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("resolution.intent");
        if (pendingIntent == null) {
            Log.e("ARCore-InstallService", "Did not get pending intent.");
            yjmVar.b(new FatalException("Installation intent failed to unparcel."));
        } else {
            try {
                activity.startIntentSenderForResult(pendingIntent.getIntentSender(), 1234, new Intent(activity, activity.getClass()), 0, 0, 0);
            } catch (IntentSender.SendIntentException e) {
                yjmVar.b(new FatalException("Installation Intent failed", e));
            }
        }
    }

    public final synchronized void a(Context context) {
        this.g = context;
        Intent intent = new Intent("com.google.android.play.core.install.BIND_INSTALL_SERVICE").setPackage("com.android.vending");
        ServiceConnection serviceConnection = this.h;
        if (context.bindService(intent, serviceConnection, 1)) {
            this.i = 2;
            return;
        }
        this.i = 1;
        this.g = null;
        Log.w("ARCore-InstallService", "bindService returned false.");
        context.unbindService(serviceConnection);
    }

    public final synchronized void b(Context context, ArCoreApk.ICheckAvailabilityCallback iCheckAvailabilityCallback) {
        try {
            e(new yjq(this, context, iCheckAvailabilityCallback, 0));
        } catch (yju unused) {
            Log.e("ARCore-InstallService", "Play Store install service could not be bound.");
            iCheckAvailabilityCallback.onResult(ArCoreApk.Availability.UNKNOWN_ERROR);
        }
    }

    public final synchronized void c(IBinder iBinder) {
        ycs ycsVar;
        if (iBinder == null) {
            ycsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.install.protocol.IInstallService");
            ycsVar = iInterfaceQueryLocalInterface instanceof ycs ? (ycs) iInterfaceQueryLocalInterface : new ycs(iBinder);
        }
        this.e = ycsVar;
        this.i = 3;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final synchronized void d() {
        this.i = 1;
        this.e = null;
    }

    public final synchronized void e(Runnable runnable) {
        int i = this.i;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            throw new yju();
        }
        if (i2 == 1) {
            this.f.offer(runnable);
        } else {
            if (i2 == 2) {
                runnable.run();
            }
        }
    }

    public final synchronized void f() {
        int i = this.i;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 1 || i2 == 2) {
            this.g.unbindService(this.h);
            this.g = null;
            this.i = 1;
        }
        BroadcastReceiver broadcastReceiver = this.a;
        if (broadcastReceiver != null) {
            this.b.unregisterReceiver(broadcastReceiver);
        }
        PackageInstaller.SessionCallback sessionCallback = this.d;
        if (sessionCallback != null) {
            this.c.unregisterSessionCallback(sessionCallback);
            this.d = null;
        }
    }
}
