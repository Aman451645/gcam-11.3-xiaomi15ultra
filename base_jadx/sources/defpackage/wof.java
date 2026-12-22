package defpackage;

import android.opengl.EGL15;
import android.opengl.EGLDisplay;
import android.opengl.EGLSync;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class wof extends wkz implements woa {
    private static final Callable b = new wod();
    private final Executor c;
    private final wlt d;
    private final wmr e = new wmr();
    private final HashMap f = new HashMap();
    public volatile boolean a = true;
    private final zwb g = new zwb();

    public wof(Executor executor) {
        this.c = executor;
        this.d = ufz.dl(executor, b);
    }

    public static EGLSync j(EGLDisplay eGLDisplay) {
        return EGL15.eglCreateSync(eGLDisplay, 12537, new long[]{12344}, 0);
    }

    private final Collection n() {
        ArrayList arrayList;
        HashMap map = this.f;
        synchronized (map) {
            arrayList = new ArrayList(map.values());
            map.clear();
        }
        return arrayList;
    }

    @Override // defpackage.wkz
    protected final wlw b() {
        Collection collectionN = n();
        woe woeVar = woe.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionN.iterator();
        while (it.hasNext()) {
            arrayList.add(new wls(it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (true) {
            Executor executor = this.c;
            if (!it2.hasNext()) {
                return new wlw(ufz.dm(arrayList2).b(executor, new wln(this.e, 2)).b(executor, new woe(1)).b(executor, new woc(this, 0)));
            }
            arrayList2.add(((wlt) it2.next()).b(executor, woeVar));
        }
    }

    @Override // defpackage.woa
    public final wpg d() {
        final zwb zwbVar = new zwb();
        try {
            execute(new Runnable() { // from class: wob
                @Override // java.lang.Runnable
                public final void run() {
                    EGLDisplay eGLDisplayM = whu.m();
                    zwbVar.d(new wpe(eGLDisplayM, wof.j(eGLDisplayM)));
                }
            });
            return new wpf(zwbVar, 1);
        } catch (RejectedExecutionException e) {
            if (this.a) {
                throw new IllegalStateException("Unable to schedule EGLSync!", e);
            }
            return new wpf(this.g, 0);
        }
    }

    @Override // defpackage.woa
    public final wqh e() {
        return ((wpp) ((wqc) ufz.dn(this.e)).e()).h();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (!this.a) {
            throw new RejectedExecutionException("Attempting to execute task on a GLContext that is already closed!");
        }
        this.c.execute(runnable);
    }

    @Override // defpackage.woa
    public final void f(wpj wpjVar, Runnable runnable) {
        execute(new woy(1));
    }

    @Override // defpackage.woa
    public final boolean g() {
        return ufz.m62do(this.d) == Thread.currentThread();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wse] */
    @Override // defpackage.woa
    public final wsj h(Object obj, ynq ynqVar) {
        wsj wsjVar;
        HashMap map = this.f;
        synchronized (map) {
            wsj wsjVar2 = (wsj) map.get(obj);
            if (wsjVar2 == null) {
                try {
                    wsjVar2 = new wsj((wse) ynqVar.iF());
                    this.f.put(obj, wsjVar2);
                } catch (Throwable th) {
                    throw ynu.a(th);
                }
            }
            if (!wsjVar2.b.get()) {
                throw new wsg();
            }
            wsi wsiVar = wsjVar2.a;
            wsiVar.a.incrementAndGet();
            wsjVar = new wsj(wsiVar);
        }
        return wsjVar;
    }

    @Override // defpackage.woa
    public final wqc i() {
        return (wqc) ufz.dn(this.e);
    }

    @Override // defpackage.wkz
    protected final void iC() {
        Iterator it = n().iterator();
        while (it.hasNext()) {
            ((wsj) it.next()).close();
        }
        ((wqc) ufz.dp(this.e)).close();
        this.a = false;
        this.c.execute(new wjs(this, 4));
        ufz.dp(k());
    }

    protected wlw k() {
        return wlv.a;
    }

    public final void l() {
        EGLDisplay eGLDisplayM = whu.m();
        wpe wpeVar = new wpe(eGLDisplayM, j(eGLDisplayM));
        try {
            wpeVar.a();
            wpeVar.close();
            this.g.d(Boolean.TRUE);
        } catch (Throwable th) {
            try {
                wpeVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void m(wqc wqcVar) {
        this.e.k(wqcVar);
    }
}
