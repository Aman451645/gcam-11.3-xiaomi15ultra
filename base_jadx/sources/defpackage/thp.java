package defpackage;

import android.app.DownloadManager;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class thp {
    public final DownloadManager c;
    public final Context d;

    public thp(DownloadManager downloadManager, Context context) {
        this.c = downloadManager;
        this.d = context;
    }

    public abstract Long a(Uri uri);
}
