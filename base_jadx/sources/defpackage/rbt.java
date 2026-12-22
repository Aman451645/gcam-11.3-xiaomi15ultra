package defpackage;

import android.app.KeyguardManager;
import android.app.TaskStackBuilder;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rbt extends KeyguardManager.KeyguardDismissCallback {
    final /* synthetic */ boolean a;
    final /* synthetic */ Intent b;
    final /* synthetic */ rbu c;

    public rbt(rbu rbuVar, boolean z, Intent intent) {
        this.a = z;
        this.b = intent;
        this.c = rbuVar;
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public final void onDismissSucceeded() {
        Context context = this.c.a;
        TaskStackBuilder taskStackBuilderCreate = TaskStackBuilder.create(context);
        if (this.a) {
            Intent className = new Intent().setClassName(context, "com.google.android.apps.camera.activity.main.CameraActivity");
            className.setFlags(className.getFlags() | 67108864).setAction("android.intent.action.MAIN");
            taskStackBuilderCreate.addNextIntent(className);
        }
        taskStackBuilderCreate.addNextIntent(this.b).startActivities();
    }
}
