package androidx.work.impl.foreground;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import defpackage.elk;
import defpackage.gqo;
import defpackage.gra;
import defpackage.gtl;
import defpackage.guz;
import defpackage.gvf;
import defpackage.gvg;
import defpackage.gvh;
import defpackage.gvy;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SystemForegroundService extends elk implements gvf {
    public static final String a = gra.a("SystemFgService");
    gvg b;
    NotificationManager c;
    private boolean d;

    private final void e() {
        this.c = (NotificationManager) getApplicationContext().getSystemService("notification");
        gvg gvgVar = new gvg(getApplicationContext());
        this.b = gvgVar;
        if (gvgVar.h == null) {
            gvgVar.h = this;
        } else {
            gra.b();
            Log.e(gvg.a, "A callback already exists.");
        }
    }

    @Override // defpackage.gvf
    public final void a(int i) {
        this.c.cancel(i);
    }

    @Override // defpackage.gvf
    public final void b(int i, Notification notification) {
        this.c.notify(i, notification);
    }

    @Override // defpackage.gvf
    public final void c(int i, int i2, Notification notification) {
        gvh.a(this, i, notification, i2);
    }

    @Override // defpackage.gvf
    public final void d(int i) {
        this.d = true;
        gra.b();
        stopForeground(true);
        stopSelf(i);
    }

    @Override // defpackage.elk, android.app.Service
    public final void onCreate() {
        super.onCreate();
        e();
    }

    @Override // defpackage.elk, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.b.c();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.d) {
            gra.b();
            this.b.c();
            e();
            this.d = false;
        }
        if (intent == null) {
            return 3;
        }
        gvg gvgVar = this.b;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            gra.b();
            Objects.toString(intent);
            intent.toString();
            gvgVar.j.D(new guz(gvgVar, intent.getStringExtra("KEY_WORKSPEC_ID"), 2));
            gvgVar.b(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            gvgVar.b(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            gra.b();
            gvf gvfVar = gvgVar.h;
            if (gvfVar == null) {
                return 3;
            }
            gvfVar.d(i2);
            return 3;
        }
        gra.b();
        Objects.toString(intent);
        intent.toString();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        gtl.d(UUID.fromString(stringExtra), gvgVar.b);
        return 3;
    }

    public final void onTimeout(int i, int i2) {
        gvg gvgVar = this.b;
        gra.b();
        for (Map.Entry entry : gvgVar.e.entrySet()) {
            if (((gqo) entry.getValue()).b == i2) {
                gvgVar.b.n((gvy) entry.getKey(), -128);
            }
        }
        gvf gvfVar = gvgVar.h;
        if (gvfVar != null) {
            gvfVar.d(i);
        }
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
    }
}
