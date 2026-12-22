package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adgl implements adlx, adhf {
    public static final Logger a = Logger.getLogger(adgl.class.getName());
    public final adfr b;
    public final adhg c;
    private final adob d;
    private final adob e;
    private final yuu f;
    private final adfx g;
    private adqo h;
    private ScheduledExecutorService i;
    private Executor j;
    private boolean k;
    private final aaro l;
    private final tpw m;

    public adgl(adgj adgjVar) {
        adfr adfrVar = adgjVar.a;
        adfrVar.getClass();
        this.b = adfrVar;
        adob adobVar = adgjVar.c;
        adobVar.getClass();
        this.e = adobVar;
        this.d = adgjVar.d;
        List list = adgjVar.b;
        list.getClass();
        this.f = yuu.j(list);
        aexm aexmVar = adgjVar.g;
        aexmVar.getClass();
        this.m = new tpw(aexmVar, null);
        this.g = adgjVar.e;
        this.l = adgjVar.f;
        this.c = new adhg(this);
    }

    @Override // defpackage.adhf
    public final synchronized boolean a(int i, Parcel parcel) {
        IBinder strongBinder;
        if (i == 1) {
            if (this.k) {
                adgk.a.a(1, parcel);
                return false;
            }
            if (parcel.readInt() > 0 && (strongBinder = parcel.readStrongBinder()) != null) {
                int callingUid = Binder.getCallingUid();
                adap adapVar = adap.a;
                adhz adhzVar = new adhz(adap.a);
                adfr adfrVar = this.b;
                adhzVar.c(adca.b, adfrVar);
                adhzVar.c(adca.a, new adgv(callingUid));
                adhzVar.c(adgo.g, Integer.valueOf(callingUid));
                adhzVar.c(adgo.h, adfrVar.d());
                adhzVar.c(adgo.i, this.g);
                tpw tpwVar = this.m;
                Executor executor = this.j;
                executor.getClass();
                adhzVar.c(adgs.a, new adgr(callingUid, tpwVar, executor));
                adhzVar.c(adlj.a, adew.c);
                adgm adgmVar = new adgm(this.d, adhzVar.a(), this.f);
                synchronized (adgmVar) {
                    try {
                        adgmVar.B(adhn.e(strongBinder, adgmVar.j));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                adqo adqoVar = this.h;
                synchronized (adqoVar) {
                    xzh.aw(!((adgc) adqoVar).b, "Illegal transportCreated() after serverShutdown()");
                    ((adgc) adqoVar).c++;
                }
                adqo adqoVar2 = ((adgc) adqoVar).a;
                adqm adqmVar = ((adqh) adqoVar2).a;
                synchronized (adqmVar.p) {
                    adqmVar.r.add(adgmVar);
                }
                adql adqlVar = new adql(((adqh) adqoVar2).a, adgmVar);
                adqm adqmVar2 = adqlVar.b;
                long j = adqmVar2.j;
                if (j != Long.MAX_VALUE) {
                    adqlVar.a = adqlVar.c.j.schedule(new adnc(adqlVar, 13), j, TimeUnit.MILLISECONDS);
                } else {
                    adqlVar.a = new FutureTask(new sau(20), null);
                }
                adcg.b((adcf) adqmVar2.u.f.get(Long.valueOf(adcg.a(adqmVar2))), adqlVar.c);
                adgmVar.h(new adgb((adgc) adqoVar, adqlVar));
                return true;
            }
        }
        return false;
    }

    public final synchronized void b() {
        this.e.b(this.j);
        this.j = null;
    }

    @Override // defpackage.adlx
    public final synchronized void c() {
        Runnable runnableA;
        if (this.k) {
            return;
        }
        this.k = true;
        this.c.a = adgk.a;
        adqo adqoVar = this.h;
        adqo adqoVar2 = ((adgc) adqoVar).a;
        adqm adqmVar = ((adqh) adqoVar2).a;
        synchronized (adqmVar.p) {
            if (!adqmVar.n) {
                ArrayList arrayList = new ArrayList(adqmVar.r);
                adfi adfiVar = adqmVar.m;
                adqmVar.n = true;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    adgm adgmVar = (adgm) arrayList.get(i);
                    if (adfiVar == null) {
                        adgmVar.e();
                    } else {
                        adgmVar.f(adfiVar);
                    }
                }
                adqm adqmVar2 = ((adqh) adqoVar2).a;
                synchronized (adqmVar2.p) {
                    adqmVar2.q = true;
                    adqmVar2.b();
                }
            }
        }
        synchronized (adqoVar) {
            ((adgc) adqoVar).b = true;
            runnableA = ((adgc) adqoVar).a();
        }
        if (runnableA != null) {
            runnableA.run();
        }
        this.d.b(this.i);
        this.i = null;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.adlx
    public final synchronized void d(adqo adqoVar) {
        this.h = new adgc(adqoVar, new aabx(this, 11));
        this.i = (ScheduledExecutorService) this.d.a();
        this.j = this.e.a();
    }

    public final String toString() {
        return "BinderServer[" + this.b.toString() + ']';
    }
}
