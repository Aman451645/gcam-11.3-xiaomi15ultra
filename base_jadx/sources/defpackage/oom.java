package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oom extends ClickableSpan {
    final /* synthetic */ Activity a;

    public oom(Activity activity) {
        this.a = activity;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        view.getClass();
        Uri uri = Uri.parse("https://policies.google.com/privacy");
        uri.getClass();
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        Activity activity = this.a;
        if (activity != null) {
            activity.startActivity(intent);
        }
    }
}
