package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfl implements xnw {
    public final Context a;
    public final Object b;
    public final HashMap c;
    public final HashMap d;
    public final ufz e;

    public wfl(Context context) {
        ufz ufzVar = new ufz();
        this.b = new Object();
        this.c = new HashMap();
        this.d = new HashMap();
        this.a = context;
        this.e = ufzVar;
    }

    @Override // defpackage.xnw
    public final xnv a(Uri uri) {
        xnv xnvVar;
        synchronized (this.b) {
            xnvVar = (xnv) this.d.get(uri);
        }
        return xnvVar;
    }

    @Override // defpackage.xnw
    public final void b() {
    }
}
