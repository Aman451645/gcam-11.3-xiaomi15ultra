package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfd implements xnw, wfg {
    public final HashMap a = new HashMap();

    public wfd(Executor executor) {
        new zwa(executor);
    }

    @Override // defpackage.xnw
    public final xnv a(Uri uri) {
        synchronized (wfd.class) {
            HashMap map = this.a;
            if (map.get(uri) == null) {
                return null;
            }
            return (xnv) map.get(uri);
        }
    }

    @Override // defpackage.xnw
    public final void b() {
    }
}
