package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wdf {
    public final Object a;
    public final Object b;

    public wdf(Context context, Map map) {
        this.a = context;
        this.b = map.keySet();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp a(Uri uri) {
        return xzh.aN(new hbq(this, uri, 14, null), this.b);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    public final boolean b() {
        String packageName;
        if (!xzh.N()) {
            return false;
        }
        Object obj = this.a;
        String strO = xzh.O();
        if (strO == null) {
            return true;
        }
        ?? r4 = this.b;
        int size = r4.size();
        if (size == 0) {
            packageName = ((Context) obj).getPackageName();
        } else {
            if (size != 1) {
                throw new IllegalArgumentException("More than 1 custom main process specified");
            }
            String strA = ((xji) zek.H(r4.iterator())).a();
            xzh.an(strA.startsWith(":"), "The provided @CustomMainProcess is not an app-private one, i.e. the one staring with colon(':'). @CustomMainProcess value: %s", strA);
            packageName = String.valueOf(((Context) obj).getPackageName()).concat(String.valueOf(strA));
        }
        return strO.equals(packageName);
    }

    public final xfs c(String str, double d) {
        return new xfi((String) this.b, str, (adka) this.a, d);
    }

    public final xfs d(String str, long j) {
        return new xfk((String) this.b, str, (adka) this.a, j);
    }

    public final xfs e(String str, String str2) {
        return new xfm((String) this.b, str, (adka) this.a, str2);
    }

    public final xfs f(String str, boolean z) {
        return new xfe((String) this.b, str, (adka) this.a, z);
    }

    public final xfs g(String str, xfd xfdVar, String str2) {
        return new xfg((String) this.b, str, (adka) this.a, xfdVar, str2);
    }

    public wdf(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public wdf(ablo abloVar, Executor executor) {
        this.a = abloVar;
        this.b = executor;
    }
}
