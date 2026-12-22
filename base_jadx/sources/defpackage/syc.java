package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class syc implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, vav {
    public final AtomicReference a;
    public final List c = DesugarCollections.synchronizedList(new ArrayList());
    private final Handler j = new Handler();
    public vav g = new rwk(15);
    public vav h = new rwk(16);
    private final AtomicInteger i = new AtomicInteger(-1);
    public final Object e = new Object();
    public final List b = DesugarCollections.synchronizedList(new ArrayList());
    public final List d = DesugarCollections.synchronizedList(new ArrayList());
    public boolean f = false;

    public syc(View view) {
        this.a = new AtomicReference(view);
    }

    public final void a() {
        synchronized (this.e) {
            View view = (View) this.a.get();
            if (!this.f || view == null) {
                return;
            }
            this.g.close();
            this.h.close();
            this.g = new rwk(17);
            this.h = new rwk(18);
            this.f = false;
        }
    }

    public final boolean b() {
        View view = (View) this.a.get();
        if (view == null || view.getParent() == null) {
            return false;
        }
        return view.getParent().getChildVisibleRect(view, new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()), new Point());
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        a();
        this.b.clear();
        this.d.clear();
        this.c.clear();
        this.a.set(null);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int andSet;
        View view = (View) this.a.get();
        if (view != null) {
            int visibility = view.getVisibility();
            if (visibility == 0) {
                if (!view.isShown()) {
                    return;
                } else {
                    visibility = 0;
                }
            }
            if (visibility == 4) {
                if (view.isShown()) {
                    return;
                } else {
                    visibility = 4;
                }
            }
            if ((visibility == 8 && view.isShown()) || (andSet = this.i.getAndSet(visibility)) == visibility) {
                return;
            }
            if (visibility == 0) {
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
            } else if (andSet >= 0) {
                Iterator it2 = this.d.iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        if (((View) this.a.get()) != null) {
            boolean zB = b();
            Handler handler = this.j;
            if (!zB) {
                handler.removeCallbacksAndMessages(null);
                return;
            }
            handler.removeCallbacksAndMessages(null);
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                handler.postDelayed((Runnable) it.next(), 500L);
            }
        }
    }
}
