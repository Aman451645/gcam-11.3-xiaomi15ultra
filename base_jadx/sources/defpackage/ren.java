package defpackage;

import android.graphics.Bitmap;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ren {
    public static final zbb a = zbb.g("ren");
    public final List b = new ArrayList();
    public final Map c = new ConcurrentHashMap();
    public final rdl d;
    private final acse e;
    private final uun f;

    public ren(uun uunVar, rdl rdlVar, acse acseVar) {
        this.f = uunVar;
        this.d = rdlVar;
        this.e = acseVar;
    }

    public final void a(rer rerVar) {
        List list = this.b;
        synchronized (list) {
            list.add(rerVar);
        }
    }

    public final void b(final Consumer consumer, final rfe rfeVar) {
        this.f.c(new Runnable() { // from class: rem
            /* JADX WARN: Code duplicated, block: B:13:0x001d  */
            /* JADX WARN: Code duplicated, block: B:14:0x0021  */
            @Override // java.lang.Runnable
            public final void run() {
                req reqVar;
                ren renVar = this.a;
                Consumer consumer2 = consumer;
                rfe rfeVar2 = rfeVar;
                synchronized (renVar.b) {
                    renVar.c(consumer2);
                }
                Map map = renVar.d.b;
                synchronized (map) {
                    synchronized (map) {
                        try {
                            reqVar = (req) map.remove(rfeVar2);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (reqVar != null) {
                        reqVar.J();
                    } else {
                        ((zaz) rdl.a.c().O(6217)).s("Session was already removed, cannot be finalized");
                    }
                    renVar.c.remove(rfeVar2);
                }
                if (reqVar != null) {
                    reqVar.J();
                } else {
                    ((zaz) rdl.a.c().O(6217)).s("Session was already removed, cannot be finalized");
                }
                renVar.c.remove(rfeVar2);
            }
        });
    }

    public final void c(Consumer consumer) {
        Iterator it = ((Set) this.e.a()).iterator();
        while (it.hasNext()) {
            consumer.d((rer) it.next());
        }
        Iterator it2 = this.b.iterator();
        while (it2.hasNext()) {
            consumer.d((rer) it2.next());
        }
    }

    public final void d(final Consumer consumer) {
        this.f.c(new Runnable() { // from class: rel
            @Override // java.lang.Runnable
            public final void run() {
                ren renVar = this.a;
                Consumer consumer2 = consumer;
                synchronized (renVar.b) {
                    renVar.c(consumer2);
                }
            }
        });
    }

    public final void e(rfe rfeVar, Runnable runnable, String str) {
        zvp zvpVar = (zvp) this.c.get(rfeVar);
        if (zvpVar == null) {
            ((zaz) a.b().O(6276)).E("%s: No queued future found, maybe shot already finalized?: %s", rfeVar, str);
        } else {
            zek.aI(zvpVar, new nuo(str, runnable, rfeVar, 2), zuj.INSTANCE);
        }
    }

    public final void f(rfe rfeVar) {
        e(rfeVar, new rdd(this, rfeVar, 3), "#onSessionCaptureIndicatorUpdate ".concat(String.valueOf(String.valueOf(rfeVar))));
    }

    public final void g(rfe rfeVar, Bitmap bitmap, int i) {
        d(new nyq(rfeVar, bitmap, i, 3));
    }

    public final void h(rfe rfeVar) {
        e(rfeVar, new rdd(this, rfeVar, 5), "#onSessionUpdated ".concat(String.valueOf(String.valueOf(rfeVar))));
    }

    public final void i(rfe rfeVar) {
        zvp zvpVar = (zvp) this.c.get(rfeVar);
        if (zvpVar == null) {
            ((zaz) a.b().O(6279)).v("%s: No queued future found, maybe shot already finalized?: notifyTaskCanceled", rfeVar);
        } else {
            zvpVar.c(new rdd(this, rfeVar, 4), zuj.INSTANCE);
        }
    }

    public final void j(rfe rfeVar, rfh rfhVar) {
        zvp zvpVar = (zvp) this.c.get(rfeVar);
        if (zvpVar == null) {
            ((zaz) a.b().O(6282)).v("%s: No queued future found, maybe shot already finalized?: notifyTaskDone", rfeVar);
        } else {
            zvpVar.c(new oif((Object) this, (Object) rfeVar, (Object) rfhVar, 20, (byte[]) null), zuj.INSTANCE);
        }
    }

    public final void k(rfe rfeVar, syg sygVar) {
        zvp zvpVar = (zvp) this.c.get(rfeVar);
        if (zvpVar == null) {
            ((zaz) a.b().O(6285)).v("%s: No queued future found, maybe shot already finalized?: notifyTaskFailed", rfeVar);
        } else {
            zvpVar.c(new rly(this, rfeVar, sygVar, 1), zuj.INSTANCE);
        }
    }

    public final void l(rfe rfeVar, zvp zvpVar, rfi rfiVar) {
        this.c.put(rfeVar, ztx.i(zvpVar, new pkd(this, rfeVar, rfiVar, 5, (char[]) null), zuj.INSTANCE));
    }

    public final void m(rer rerVar) {
        List list = this.b;
        synchronized (list) {
            list.remove(rerVar);
        }
    }
}
