package defpackage;

import android.os.Trace;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvh {
    public final Object a;
    public int b;
    public final Object c;
    public final Object d;
    public final Object e;

    public uvh(dcz dczVar) {
        dczVar.getClass();
        this.d = dczVar;
        this.a = new Object();
        this.b = 1;
        this.e = new LinkedHashSet();
        this.c = new LinkedHashSet();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, vaq] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Deque] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp a(Runnable runnable) {
        Object objA;
        synchronized (this.a) {
            if (this.b >= 2) {
                objA = this.d.a(this.e);
                if (objA == null) {
                    return new zvl(Boolean.FALSE);
                }
                this.b--;
            } else {
                objA = null;
            }
            uvi uviVar = new uvi(runnable);
            this.e.add(uviVar);
            this.b++;
            try {
                this.c.execute(new szk(this, 12));
            } catch (RejectedExecutionException unused) {
                synchronized (this.a) {
                    uvi uviVar2 = (uvi) this.e.pollFirst();
                    if (uviVar2 != null) {
                        uviVar2.b.d(Boolean.FALSE);
                    }
                    this.b--;
                }
            }
            if (objA != null) {
                ((uvi) objA).b.d(Boolean.FALSE);
            }
            return uviVar.b;
        }
    }

    public final void b() {
        this.b = 1;
        try {
            Trace.beginSection("onCameraSystemStopped");
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Set] */
    public final void c(String str) {
        str.getClass();
        synchronized (this.a) {
            ?? r1 = this.e;
            if (r1.remove(new po(str)) && r1.isEmpty() && this.c.isEmpty()) {
                b();
            }
        }
    }

    public uvh(Executor executor, vaq vaqVar) {
        this.a = new Object();
        this.e = new ArrayDeque();
        this.b = 0;
        this.c = executor;
        this.d = vaqVar;
    }
}
