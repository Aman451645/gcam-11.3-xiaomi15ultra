package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsk implements gve {
    public static final String a = gra.a("Processor");
    public final Context c;
    public final gqc d;
    public final WorkDatabase e;
    public final aenb m;
    public final Map g = new HashMap();
    public final Map f = new HashMap();
    public final Set i = new HashSet();
    public final List j = new ArrayList();
    public final List k = new ArrayList();
    public PowerManager.WakeLock b = null;
    public final Object l = new Object();
    public final Map h = new HashMap();

    public gsk(Context context, gqc gqcVar, aenb aenbVar, WorkDatabase workDatabase) {
        this.c = context;
        this.d = gqcVar;
        this.m = aenbVar;
        this.e = workDatabase;
    }

    public static void g(wbi wbiVar, int i) {
        if (wbiVar == null) {
            gra.b();
            return;
        }
        ((aeeg) wbiVar.h).s(new gtn(i));
        gra.b();
    }

    public final void a(gry gryVar) {
        synchronized (this.l) {
            this.j.add(gryVar);
        }
    }

    public final void b(gry gryVar) {
        synchronized (this.l) {
            this.j.remove(gryVar);
        }
    }

    public final boolean c(String str) {
        boolean z;
        synchronized (this.l) {
            z = f(str) != null;
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void d(gvy gvyVar) {
        this.m.a.execute(new wg(this, gvyVar, 4));
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [gyc, java.lang.Object] */
    public final wbi e(String str) {
        Map map = this.f;
        wbi wbiVar = (wbi) map.remove(str);
        boolean z = wbiVar != null;
        if (!z) {
            wbiVar = (wbi) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.l) {
                if (map.isEmpty()) {
                    Context context = this.c;
                    int i = gvg.k;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        context.startService(intent);
                    } catch (Throwable th) {
                        gra.b();
                        Log.e(a, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.b;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.b = null;
                    }
                }
            }
            ArrayList arrayList = new ArrayList(this.k);
            gvy gvyVarD = wbiVar.D();
            this.m.b.execute(new fdz(arrayList, gvyVarD, 19));
        }
        return wbiVar;
    }

    public final wbi f(String str) {
        wbi wbiVar = (wbi) this.f.get(str);
        return wbiVar == null ? (wbi) this.g.get(str) : wbiVar;
    }
}
