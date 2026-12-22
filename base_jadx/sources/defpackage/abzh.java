package defpackage;

import android.app.Activity;
import android.app.PendingIntent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzh extends acab {
    final /* synthetic */ Activity a;
    final /* synthetic */ PendingIntent b;
    final /* synthetic */ int c;

    public abzh(Activity activity, PendingIntent pendingIntent, int i) {
        this.a = activity;
        this.b = pendingIntent;
        this.c = i;
    }

    @Override // defpackage.acac
    public final void b() {
        Activity activity = this.a;
        activity.runOnUiThread(new abzg(activity, this.b, this.c));
    }
}
