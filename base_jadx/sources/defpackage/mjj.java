package defpackage;

import android.content.ContentResolver;
import android.os.Looper;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mjj implements rrm {
    public static final zbb a = zbb.g("mjj");
    public final mjl b;
    public final ContentResolver c;
    public final lfe d;
    public final aeck e;
    public final ConcurrentHashMap f;
    public final mjg g;
    public final aenb h;
    private final adtc i;
    private final pjc j;

    public mjj(aenb aenbVar, mjl mjlVar, ExecutorService executorService, ContentResolver contentResolver, lfe lfeVar, pjc pjcVar, mjg mjgVar) {
        aenbVar.getClass();
        mjlVar.getClass();
        lfeVar.getClass();
        pjcVar.getClass();
        mjgVar.getClass();
        this.h = aenbVar;
        this.b = mjlVar;
        this.c = contentResolver;
        this.d = lfeVar;
        this.j = pjcVar;
        this.g = mjgVar;
        this.i = new adtj(new klx(this, 13));
        this.e = aecn.f(new aedm(executorService).g(1).plus(new aefa(null)));
        this.f = new ConcurrentHashMap();
    }

    private final mjh h(long j) {
        Object next;
        Collection collectionValues = this.f.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((mjh) next).a.a != j);
        mjh mjhVar = (mjh) next;
        if (mjhVar == null) {
            ((zaz) a.c().O(2628)).u("Mediastore record not found for %s", j);
        }
        return mjhVar;
    }

    public final ymt a(long j) {
        return ymt.i(h(j));
    }

    public final ymt b(rfe rfeVar) {
        rfeVar.getClass();
        return ymt.i(this.f.get(rfeVar));
    }

    public final aecq c() {
        return (aecq) this.i.a();
    }

    public final void d() throws Throwable {
        if (this.d.L()) {
            if (Thread.currentThread().equals(Looper.getMainLooper().getThread())) {
                throw new IllegalStateException("Must be called from a background thread.");
            }
            try {
                adyu.T(advr.a, new kul(this, (advm) null, 20));
            } catch (InterruptedException e) {
                ((zaz) a.c().i(e).O(2622)).s("Interrupted while waiting for disk load");
                Thread.currentThread().interrupt();
            }
        }
    }

    public final void e(long j) {
        mjj mjjVar;
        long j2;
        lfe lfeVar = this.d;
        if (lfeVar.L()) {
            mjjVar = this;
            j2 = j;
            adyi.s(this.e, null, 0, new uzg(mjjVar, j2, (advm) null, 1), 3);
        } else {
            mjjVar = this;
            j2 = j;
        }
        mjh mjhVarH = mjjVar.h(j2);
        if (mjhVarH == null) {
            ((zaz) a.c().O(2638)).u("No processing media found for mediaStoreId: %s", j2);
            return;
        }
        mjjVar.f.values().remove(mjhVarH);
        if (lfeVar.V()) {
            mjjVar.g(mjhVarH);
        }
    }

    public final void f(rfe rfeVar, mjh mjhVar) {
        rfeVar.getClass();
        mjh mjhVar2 = (mjh) this.f.putIfAbsent(rfeVar, mjhVar);
        if (mjhVar2 != null) {
            throw new IllegalArgumentException(a.cd(mjhVar2, rfeVar, "ProcessingMedia already exists for shotId=", ": "));
        }
    }

    public final void g(mjh mjhVar) {
        rez rezVar = mjhVar.a;
        if (rezVar.c.b()) {
            Iterator it = ((CopyOnWriteArraySet) this.j.a).iterator();
            it.getClass();
            while (it.hasNext()) {
                long j = rezVar.a;
                Object next = it.next();
                next.getClass();
                Object obj = ((tpw) next).a;
                ((kyk) obj).f.execute(new toj(obj, j, 1));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        lfe lfeVar = this.d;
        if (lfeVar.L() && lfeVar.L()) {
            c();
        }
    }
}
