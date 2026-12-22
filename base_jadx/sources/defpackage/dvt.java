package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dvt {
    public static String b;
    private static dvs e;
    private final Context f;
    private final NotificationManager g;
    public static final Object a = new Object();
    public static Set c = new HashSet();
    private static final Object d = new Object();

    public dvt(Context context) {
        this.f = context;
        this.g = (NotificationManager) context.getSystemService("notification");
    }

    public final void a(int i) {
        this.g.cancel(null, i);
    }

    public final void b(int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.g.notify(null, i, notification);
            return;
        }
        Context context = this.f;
        dvq dvqVar = new dvq(context.getPackageName(), i, notification);
        synchronized (d) {
            dvs dvsVar = e;
            if (dvsVar == null) {
                dvsVar = new dvs(context.getApplicationContext());
                e = dvsVar;
            }
            dvsVar.a.obtainMessage(0, dvqVar).sendToTarget();
        }
        this.g.cancel(null, i);
    }
}
