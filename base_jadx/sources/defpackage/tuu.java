package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tuu {
    private static volatile tuu g;
    public final Context a;
    public final Context b;
    public final tvf c;
    public final tvp d;
    public final tvi e;
    public final tvs f;
    private final tum h;
    private final tup i;
    private final tvy j;

    protected tuu(ugj ugjVar) {
        Object obj = ugjVar.a;
        ufz.bt(obj, "Application context can't be null");
        Object obj2 = ugjVar.b;
        ufz.bs(obj2);
        this.a = (Context) obj;
        this.b = (Context) obj2;
        this.c = new tvf(this);
        tvp tvpVar = new tvp(this);
        tvpVar.r();
        this.d = tvpVar;
        d().o(4, a.bY(tus.a, "Google Analytics ", " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"), null, null, null);
        tvs tvsVar = new tvs(this);
        tvsVar.r();
        this.f = tvsVar;
        tvy tvyVar = new tvy(this);
        tvyVar.r();
        this.j = tvyVar;
        tup tupVar = new tup(this);
        tve tveVar = new tve(this);
        tun tunVar = new tun(this);
        tuz tuzVar = new tuz(this);
        tvh tvhVar = new tvh(this);
        ufz.bs(obj);
        if (tum.a == null) {
            synchronized (tum.class) {
                if (tum.a == null) {
                    tum.a = new tum((Context) obj);
                }
            }
        }
        tum tumVar = tum.a;
        tumVar.c = new tut(this);
        this.h = tumVar;
        tue tueVar = new tue(this);
        tveVar.r();
        tunVar.r();
        tuzVar.r();
        tvhVar.r();
        tvi tviVar = new tvi(this);
        tviVar.r();
        this.e = tviVar;
        tupVar.r();
        this.i = tupVar;
        tvy tvyVarE = tueVar.b.e();
        tvyVarE.q();
        tvyVarE.q();
        if (tvyVarE.f) {
            tvyVarE.q();
            boolean z = tvyVarE.g;
        }
        tvyVarE.q();
        tvd tvdVar = tupVar.a;
        tvdVar.q();
        ufz.bp(!tvdVar.a, "Analytics backend already started");
        tvdVar.a = true;
        tvdVar.g().b(new tuo(tvdVar, 2));
    }

    public static tuu c(Context context) {
        ufz.bs(context);
        if (g == null) {
            synchronized (tuu.class) {
                if (g == null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    tuu tuuVar = new tuu(new ugj(context, (char[]) null));
                    g = tuuVar;
                    List list = tue.a;
                    synchronized (tue.class) {
                        try {
                            List list2 = tue.a;
                            if (list2 != null) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                                tue.a = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    Long l = (Long) tvk.B.n();
                    if (jElapsedRealtime2 > l.longValue()) {
                        tuuVar.d().o(5, "Slow initialization (ms)", Long.valueOf(jElapsedRealtime2), l, null);
                    }
                }
            }
        }
        return g;
    }

    public static final void f(tur turVar) {
        ufz.bt(turVar, "Analytics service not created/initialized");
        ufz.bk(turVar.s(), "Analytics service not initialized");
    }

    public final tum a() {
        tum tumVar = this.h;
        ufz.bs(tumVar);
        return tumVar;
    }

    public final tup b() {
        tup tupVar = this.i;
        f(tupVar);
        return tupVar;
    }

    public final tvp d() {
        tvp tvpVar = this.d;
        f(tvpVar);
        return tvpVar;
    }

    public final tvy e() {
        tvy tvyVar = this.j;
        f(tvyVar);
        return tvyVar;
    }
}
