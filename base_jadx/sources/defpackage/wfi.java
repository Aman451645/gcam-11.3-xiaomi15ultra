package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfi implements xnw, wfg {
    public final Executor a;
    public final wfd b;
    public final HashMap c;
    public final HashMap d;
    private final ufz e;

    public wfi(Executor executor) {
        ufz ufzVar = new ufz();
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = ufzVar;
        this.a = new zwa(executor);
        this.b = new wfd(executor);
    }

    @Override // defpackage.xnw
    public final xnv a(Uri uri) {
        synchronized (wfi.class) {
            String str = (String) this.c.get(uri);
            if (str == null) {
                return this.b.a(uri);
            }
            HashMap map = this.d;
            if (map.get(str) == null) {
                int i = wed.a;
                return null;
            }
            return (xnv) map.get(str);
        }
    }

    @Override // defpackage.xnw
    public final void b() {
    }

    public final void c(String str, vwq vwqVar) {
        synchronized (wfi.class) {
            HashMap map = this.d;
            if (!map.containsKey(str)) {
                map.put(str, new xnl(new wfh(this, str, vwqVar), new wfj(1), 1000L, TimeUnit.MILLISECONDS));
            }
        }
    }

    public final void d(String str, long j) {
        synchronized (wfi.class) {
            HashMap map = this.d;
            if (map.containsKey(str)) {
                ((xnl) map.get(str)).a.a(j);
            }
        }
    }

    public final void e(String str) {
        synchronized (wfi.class) {
            this.d.remove(str);
        }
    }
}
