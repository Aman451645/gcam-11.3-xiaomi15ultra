package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hcn {
    public static final Executor a = Executors.newCachedThreadPool(new hhw());
    private final Set c = new LinkedHashSet(1);
    private final Set d = new LinkedHashSet(1);
    private final Handler e = new Handler(Looper.getMainLooper());
    public volatile hcl b = null;

    public hcn(Callable callable, boolean z) {
        if (!z) {
            a.execute(new hcm(this, callable));
            return;
        }
        try {
            b((hcl) callable.call());
        } catch (Throwable th) {
            b(new hcl(th));
        }
    }

    private final synchronized void g(Throwable th) {
        ArrayList arrayList = new ArrayList(this.d);
        if (arrayList.isEmpty()) {
            hhv.b("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((hch) arrayList.get(i)).a(th);
        }
    }

    private final synchronized void h(Object obj) {
        ArrayList arrayList = new ArrayList(this.c);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((hch) arrayList.get(i)).a(obj);
        }
    }

    public final void a() {
        hcl hclVar = this.b;
        if (hclVar != null) {
            Object obj = hclVar.a;
            if (obj != null) {
                h(obj);
            } else {
                g(hclVar.b);
            }
        }
    }

    public final void b(hcl hclVar) {
        if (this.b != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.b = hclVar;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            a();
        } else {
            this.e.post(new gbh(this, 18));
        }
    }

    public final synchronized void c(hch hchVar) {
        Throwable th;
        hcl hclVar = this.b;
        if (hclVar != null && (th = hclVar.b) != null) {
            hchVar.a(th);
        }
        this.d.add(hchVar);
    }

    public final synchronized void d(hch hchVar) {
        Object obj;
        hcl hclVar = this.b;
        if (hclVar != null && (obj = hclVar.a) != null) {
            hchVar.a(obj);
        }
        this.c.add(hchVar);
    }

    public final synchronized void e(hch hchVar) {
        this.d.remove(hchVar);
    }

    public final synchronized void f(hch hchVar) {
        this.c.remove(hchVar);
    }

    public hcn(Object obj) {
        b(new hcl(obj));
    }
}
