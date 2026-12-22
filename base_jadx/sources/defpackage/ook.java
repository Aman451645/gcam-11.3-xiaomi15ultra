package defpackage;

import android.app.Activity;
import com.google.android.apps.camera.ui.preference.DownloadPreferenceCompat;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ook {
    public static final zbb a = zbb.g("ook");

    public static final void a(Activity activity, int i, int i2, adwy adwyVar) {
        activity.runOnUiThread(new ooi(activity, i, i2, adwyVar, 0));
    }

    public static final void b(Activity activity, DownloadPreferenceCompat downloadPreferenceCompat, oou oouVar) {
        oouVar.getClass();
        ((zaz) a.c().O(4419)).v("Showing download retry error for %s", oouVar.b);
        a(activity, R.string.model_download_error_unknown, R.string.model_download_error_try_again, new mnt(downloadPreferenceCompat, 12));
    }
}
