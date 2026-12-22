package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tyy extends tyz {
    private static volatile Boolean f;
    private udc g;
    private static final Object e = new Object();
    public static final tyy a = new tyy();
    public static final int b = tyz.c;

    public final PendingIntent a(Context context, tyt tytVar) {
        return tytVar.c() ? tytVar.a() : super.l(context, tytVar.c, null);
    }

    public final void b(Context context, tyt tytVar, boolean z) {
        Integer num = tytVar.e;
        udb udbVar = new udb(num == null ? -1 : num.intValue(), context.getPackageName(), System.currentTimeMillis(), tytVar.c, z);
        if (this.g == null) {
            this.g = new ufi(context);
        }
        this.g.a(udbVar);
    }

    public final void c(Activity activity, Dialog dialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof bf) {
                by byVarGz = ((bf) activity).gz();
                tzq tzqVar = new tzq();
                ufz.bt(dialog, "Cannot display null dialog");
                dialog.setOnCancelListener(null);
                dialog.setOnDismissListener(null);
                tzqVar.ah = dialog;
                if (onCancelListener != null) {
                    tzqVar.ai = onCancelListener;
                }
                tzqVar.l(byVarGz, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        tyu tyuVar = new tyu();
        ufz.bt(dialog, "Cannot display null dialog");
        dialog.setOnCancelListener(null);
        dialog.setOnDismissListener(null);
        tyuVar.a = dialog;
        if (onCancelListener != null) {
            tyuVar.b = onCancelListener;
        }
        tyuVar.show(fragmentManager, str);
    }

    public final boolean d(int i) {
        if (i != 9) {
            switch (i) {
                default:
                    switch (i) {
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                            break;
                        default:
                            return false;
                    }
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    return true;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0042  */
    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    public final Dialog e(Context context, int i, udp udpVar, DialogInterface.OnCancelListener onCancelListener, Bundle bundle) {
        String strB;
        Resources resources;
        String string;
        String strC;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(context.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(context, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(context);
        }
        int i2 = udi.a;
        if (bundle != null) {
            strB = bundle.getString("errorText");
            if (TextUtils.isEmpty(strB)) {
                strB = udi.b(context, i);
            }
        } else {
            strB = udi.b(context, i);
        }
        builder.setMessage(strB);
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        if (bundle != null) {
            string = bundle.getString("buttonText");
            if (TextUtils.isEmpty(string)) {
                resources = context.getResources();
                if (i != 1) {
                    string = resources.getString(com.google.ar.core.R.string.common_google_play_services_install_button);
                } else if (i != 2) {
                    string = resources.getString(com.google.ar.core.R.string.common_google_play_services_update_button);
                } else if (i != 3) {
                    string = resources.getString(R.string.ok);
                } else {
                    string = resources.getString(com.google.ar.core.R.string.common_google_play_services_enable_button);
                }
            }
        } else {
            resources = context.getResources();
            if (i != 1) {
                string = resources.getString(com.google.ar.core.R.string.common_google_play_services_install_button);
            } else if (i != 2) {
                string = resources.getString(com.google.ar.core.R.string.common_google_play_services_update_button);
            } else if (i != 3) {
                string = resources.getString(R.string.ok);
            } else {
                string = resources.getString(com.google.ar.core.R.string.common_google_play_services_enable_button);
            }
        }
        if (string != null) {
            builder.setPositiveButton(string, udpVar);
        }
        if (bundle != null) {
            strC = bundle.getString("errorTitle");
            if (TextUtils.isEmpty(strC)) {
                strC = udi.c(context, i);
            }
        } else {
            strC = udi.c(context, i);
        }
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", String.format("Creating dialog for Google Play services availability issue. ConnectionResult=%s", Integer.valueOf(i)), new IllegalArgumentException());
        return builder.create();
    }

    public final void f(Activity activity, int i, int i2, DialogInterface.OnCancelListener onCancelListener) {
        Dialog dialogE = e(activity, i, new udm(k(activity, i, "d"), activity, i2), onCancelListener, null);
        if (dialogE != null) {
            c(activity, dialogE, "GooglePlayServicesErrorDialog", onCancelListener);
        }
    }

    public final void g(Context context, int i) {
        h(context, new tyt(1, i, super.l(context, i, "n"), null, null, null));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0073  */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    public final void h(Context context, tyt tytVar) {
        String strC;
        String strD;
        String string;
        int i;
        Object obj = e;
        synchronized (obj) {
            if (f == null) {
                f = Boolean.FALSE;
            }
        }
        int i2 = tytVar.c;
        f.booleanValue();
        Log.w("GoogleApiAvailability", String.format("GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s", Integer.valueOf(i2), tytVar.e, null), new IllegalArgumentException());
        if (i2 == 18) {
            new tyx(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        PendingIntent pendingIntentA = a(context, tytVar);
        if (pendingIntentA == null) {
            if (i2 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        Bundle bundle = tytVar.f;
        int i3 = udi.a;
        if (bundle != null) {
            strC = bundle.getString("notificationTitle");
            if (TextUtils.isEmpty(strC)) {
                if (i2 == 6) {
                    strC = udi.e(context, "common_google_play_services_resolution_required_title");
                    i2 = 6;
                } else {
                    strC = udi.c(context, i2);
                }
                if (strC == null) {
                    strC = context.getResources().getString(com.google.ar.core.R.string.common_google_play_services_try_again_title);
                }
            }
        } else {
            if (i2 == 6) {
                strC = udi.e(context, "common_google_play_services_resolution_required_title");
                i2 = 6;
            } else {
                strC = udi.c(context, i2);
            }
            if (strC == null) {
                strC = context.getResources().getString(com.google.ar.core.R.string.common_google_play_services_try_again_title);
            }
        }
        if (bundle != null) {
            strD = bundle.getString("notificationText");
            if (TextUtils.isEmpty(strD)) {
                if (i2 != 6 || i2 == 19) {
                    strD = udi.d(context, "common_google_play_services_resolution_required_text", udi.a(context));
                } else {
                    strD = udi.b(context, i2);
                }
            }
        } else if (i2 != 6) {
            strD = udi.d(context, "common_google_play_services_resolution_required_text", udi.a(context));
        } else {
            strD = udi.d(context, "common_google_play_services_resolution_required_text", udi.a(context));
        }
        if (bundle != null) {
            string = bundle.getString("notificationTicker");
            if (TextUtils.isEmpty(string)) {
                string = context.getResources().getString(com.google.ar.core.R.string.common_google_play_services_notification_ticker);
            }
        } else {
            string = context.getResources().getString(com.google.ar.core.R.string.common_google_play_services_notification_ticker);
        }
        Object systemService = context.getSystemService("notification");
        ufz.bs(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        dvo dvoVar = new dvo(context, null);
        dvoVar.m = true;
        dvoVar.d(16, true);
        dvoVar.f(strC);
        dvn dvnVar = new dvn();
        dvnVar.a = dvo.c(strD);
        dvoVar.i(dvnVar);
        boolean zC = uft.c(context);
        int i4 = R.drawable.stat_sys_warning;
        if (zC) {
            int i5 = context.getApplicationInfo().icon;
            if (i5 != 0) {
                i4 = i5;
            }
            dvoVar.h(i4);
            dvoVar.h = 2;
            if (uft.e(context)) {
                dvoVar.b.add(new dvm(IconCompat.b(com.google.ar.core.R.drawable.common_full_open_on_phone), context.getResources().getString(com.google.ar.core.R.string.common_open_on_phone), pendingIntentA, new Bundle(), null));
            } else {
                dvoVar.g = pendingIntentA;
            }
        } else {
            dvoVar.h(R.drawable.stat_sys_warning);
            Notification notification = dvoVar.q;
            notification.tickerText = dvo.c(string);
            notification.when = System.currentTimeMillis();
            dvoVar.g = pendingIntentA;
            dvoVar.e(strD);
        }
        synchronized (obj) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string2 = context.getResources().getString(com.google.ar.core.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string2, 4));
        } else if (!string2.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string2);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        dvoVar.p = "com.google.android.gms.availability";
        Notification notificationA = dvoVar.a();
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 21) {
            tzo.c.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, notificationA);
        b(context, tytVar, false);
    }
}
