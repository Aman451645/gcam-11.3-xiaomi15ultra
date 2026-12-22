package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uca {
    public volatile uby a;
    private final Executor b;

    public uca(Looper looper, Object obj, String str) {
        this.b = new unp(looper, 1);
        ufz.bq(str);
        this.a = new uby(obj, str);
    }

    public final void a() {
        this.a = null;
    }

    public final void b(ubz ubzVar) {
        this.b.execute(new tso(this, ubzVar, 10));
    }
}
