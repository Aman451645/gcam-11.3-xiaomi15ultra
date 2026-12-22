package defpackage;

import android.graphics.Rect;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qql implements Runnable {
    public final qpz c;
    protected final Executor d;
    public final long e;
    protected final qqb f;
    protected final req g;
    protected final int h;

    public qql(qqb qqbVar, Executor executor, qpz qpzVar, int i, req reqVar) {
        this.f = qqbVar;
        this.e = qqbVar.a.d();
        this.d = executor;
        this.c = qpzVar;
        this.h = i;
        this.g = reqVar;
    }

    public static final Rect f(int i, int i2, Rect rect) {
        if (rect == null) {
            return new Rect(0, 0, i, i2);
        }
        Rect rect2 = new Rect(rect);
        if (rect.top > rect.bottom || rect.left > rect.right || rect.width() <= 0 || rect.height() <= 0) {
            return new Rect(0, 0, 0, 0);
        }
        rect2.left = Math.max(rect2.left, 0);
        rect2.top = Math.max(rect2.top, 0);
        rect2.right = Math.max(Math.min(rect2.right, i), rect2.left);
        rect2.bottom = Math.max(Math.min(rect2.bottom, i2), rect2.top);
        return (rect2.width() <= 0 || rect2.height() <= 0) ? new Rect(0, 0, 0, 0) : rect2;
    }

    public static final Rect g(vpi vpiVar, Rect rect) {
        return f(vpiVar.c(), vpiVar.b(), rect);
    }

    public final void h(long j, qqj qqjVar, int i) {
        ((qpr) this.c).k.b(new qqk(j, qqjVar, i));
    }
}
