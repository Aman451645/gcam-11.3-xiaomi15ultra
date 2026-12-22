package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dhf extends ContentObserver {
    final /* synthetic */ aege a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhf(aege aegeVar, Handler handler) {
        super(handler);
        this.a = aegeVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.j(adtr.a);
    }
}
