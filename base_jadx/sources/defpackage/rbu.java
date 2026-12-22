package defpackage;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rbu {
    public final Context a;
    public final adsx b;
    public rbr c;
    public final rgt d;
    private final rbv e;
    private final Activity f;
    private final KeyguardManager g;
    private final emc h;

    public rbu(emc emcVar, Activity activity, adsx adsxVar, rbv rbvVar, KeyguardManager keyguardManager, rgt rgtVar) {
        this.h = emcVar;
        this.a = activity.getApplicationContext();
        this.e = rbvVar;
        this.f = activity;
        this.b = adsxVar;
        this.g = keyguardManager;
        this.d = rgtVar;
    }

    private final void c(Activity activity, KeyguardManager.KeyguardDismissCallback keyguardDismissCallback) {
        if (this.e.a()) {
            KeyguardManager keyguardManager = this.g;
            if (keyguardManager.isDeviceLocked()) {
                adsx adsxVar = this.b;
                int i = ((nsg) adsxVar.a()).d;
                ((nsg) adsxVar.a()).i(3);
                keyguardManager.requestDismissKeyguard(activity, new rbs(this, i, keyguardDismissCallback));
                return;
            }
            rbr rbrVar = this.c;
            if (rbrVar != null) {
                rbrVar.x();
            }
            keyguardDismissCallback.onDismissSucceeded();
        }
    }

    public final void a(KeyguardManager.KeyguardDismissCallback keyguardDismissCallback) {
        rbr rbrVar = this.c;
        if (rbrVar != null) {
            rbrVar.w();
        }
        if (this.e.a()) {
            c(this.f, keyguardDismissCallback);
        } else {
            keyguardDismissCallback.onDismissSucceeded();
        }
    }

    public final void b(Intent intent, boolean z) {
        rbr rbrVar = this.c;
        if (rbrVar != null) {
            rbrVar.w();
        }
        if (!this.e.a()) {
            this.h.x(intent);
        } else {
            c(this.f, new rbt(this, z, intent));
        }
    }
}
