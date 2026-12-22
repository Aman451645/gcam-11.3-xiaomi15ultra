package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ggc {
    public aeck a;
    public advq b;
    public Executor c;
    public Executor d;
    public gfr e;
    public boolean f;
    public gfh j;
    public final jwa k = new jwa(new deb((Object) this, 2, (char[]) null));
    public final ThreadLocal g = new ThreadLocal();
    public final Map h = new LinkedHashMap();
    public boolean i = true;

    private final Object x(adwy adwyVar) {
        if (!r()) {
            return elz.d(this, false, true, new dgb(adwyVar, 20));
        }
        m();
        try {
            Object objA = adwyVar.a();
            q();
            return objA;
        } finally {
            o();
        }
    }

    protected abstract gfr a();

    public final gfr b() {
        gfr gfrVar = this.e;
        if (gfrVar != null) {
            return gfrVar;
        }
        adyi.c("internalTracker");
        return null;
    }

    protected ggg c() {
        throw new adte("An operation is not implemented.");
    }

    public final gio d() {
        gfh gfhVar = this.j;
        if (gfhVar == null) {
            adyi.c("connectionManager");
            gfhVar = null;
        }
        gio gioVar = gfhVar.d;
        if (gioVar != null) {
            return gioVar;
        }
        throw new IllegalStateException("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
    }

    public final Object e(Callable callable) {
        return x(new cuo(callable, 20));
    }

    public List f(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            adzp adzpVar = (adzp) entry.getKey();
            adzpVar.getClass();
            linkedHashMap.put(((adya) adzpVar).a(), entry.getValue());
        }
        return v();
    }

    protected Map g() {
        Set<Map.Entry> setEntrySet = h().entrySet();
        int iAf = aarh.af(aarh.az(setEntrySet, 10));
        if (iAf < 16) {
            iAf = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iAf);
        for (Map.Entry entry : setEntrySet) {
            Class cls = (Class) entry.getKey();
            List<Class> list = (List) entry.getValue();
            cls.getClass();
            int i = adyt.a;
            adyb adybVar = new adyb(cls);
            ArrayList arrayList = new ArrayList(aarh.az(list, 10));
            for (Class cls2 : list) {
                cls2.getClass();
                arrayList.add(new adyb(cls2));
            }
            adtf adtfVar = new adtf(adybVar, arrayList);
            linkedHashMap.put(adtfVar.a, adtfVar.b);
        }
        return linkedHashMap;
    }

    protected Map h() {
        return aduk.a;
    }

    public Set i() {
        Set<Class> setJ = j();
        ArrayList arrayList = new ArrayList(aarh.az(setJ, 10));
        for (Class cls : setJ) {
            cls.getClass();
            int i = adyt.a;
            arrayList.add(new adyb(cls));
        }
        return aarh.bd(arrayList);
    }

    public Set j() {
        return adul.a;
    }

    public final advq k() {
        aeck aeckVar = this.a;
        if (aeckVar == null) {
            adyi.c("coroutineScope");
            aeckVar = null;
        }
        return ((aele) aeckVar).a;
    }

    public final void l() {
        if (!this.f && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void m() {
        l();
        l();
        gil gilVarB = d().b();
        if (!gilVarB.g()) {
            elz.f(new sz(b(), (advm) null, 14));
        }
        if (((git) gilVarB).e.isWriteAheadLoggingEnabled()) {
            gilVarB.c();
        } else {
            gilVarB.b();
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [adwy, java.lang.Object] */
    public final void n() {
        jwa jwaVar = this.k;
        synchronized (jwaVar) {
            if (((AtomicBoolean) jwaVar.b).compareAndSet(false, true)) {
                while (((AtomicInteger) jwaVar.c).get() != 0) {
                }
                jwaVar.a.a();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adwy, java.lang.Object] */
    public final void o() {
        d().b().d();
        if (s()) {
            return;
        }
        gfr gfrVarB = b();
        ((ggw) gfrVarB.e).f(gfrVarB.i, gfrVarB.j);
    }

    public final void p(Runnable runnable) {
        x(new cuo(runnable, 19));
    }

    public final void q() {
        d().b().f();
    }

    public final boolean r() {
        gfh gfhVar = this.j;
        if (gfhVar == null) {
            adyi.c("connectionManager");
            gfhVar = null;
        }
        return gfhVar.d != null;
    }

    public final boolean s() {
        return t() && d().b().g();
    }

    public final boolean t() {
        gfh gfhVar = this.j;
        if (gfhVar == null) {
            adyi.c("connectionManager");
            gfhVar = null;
        }
        gil gilVar = gfhVar.e;
        if (gilVar != null) {
            return gilVar.h();
        }
        return false;
    }

    public final void u(gjb gjbVar) throws Exception {
        gfr gfrVarB = b();
        Object obj = gfrVarB.e;
        gij gijVarA = gjbVar.a("PRAGMA query_only");
        try {
            gijVarA.l();
            boolean zN = gijVarA.n();
            gijVarA.close();
            if (!zN) {
                ead.b(gjbVar, "PRAGMA temp_store = MEMORY");
                ead.b(gjbVar, "PRAGMA recursive_triggers = 1");
                ead.b(gjbVar, "DROP TABLE IF EXISTS room_table_modification_log");
                ggw ggwVar = (ggw) obj;
                if (ggwVar.c) {
                    ead.b(gjbVar, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    ead.b(gjbVar, adyu.F("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", ""));
                }
                gfu gfuVar = ggwVar.e;
                ReentrantLock reentrantLock = gfuVar.a;
                reentrantLock.lock();
                try {
                    gfuVar.d = true;
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            synchronized (gfrVarB.a) {
                Object obj2 = gfrVarB.k;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                try {
                    gijVarA.close();
                } catch (Throwable th4) {
                    adsv.a(th2, th4);
                }
                throw th3;
            }
        }
    }

    public List v() {
        return aduj.a;
    }

    public final Object w(adxn adxnVar, advm advmVar) {
        gfh gfhVar = this.j;
        if (gfhVar == null) {
            adyi.c("connectionManager");
            gfhVar = null;
        }
        ghh ghhVar = (ghh) advmVar.jk().get(ghh.b);
        ghg ghgVar = ghhVar != null ? ghhVar.a : null;
        if (ghgVar != null) {
            return adxnVar.b(ghgVar, advmVar);
        }
        ghi ghiVar = gfhVar.f;
        ghg ghgVar2 = new ghg(ghiVar.b, (gjb) ghiVar.c.a());
        return adyi.o(new ghh(ghgVar2), new ato(adxnVar, ghgVar2, (advm) null, 7), advmVar);
    }
}
