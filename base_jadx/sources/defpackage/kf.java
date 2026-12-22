package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class kf {
    private final kg a = new kg();
    public boolean b = false;
    public final int c = 1;

    public abstract int a();

    public int b(int i) {
        return 0;
    }

    public long c(int i) {
        return -1L;
    }

    public abstract ld d(ViewGroup viewGroup, int i);

    public final void e() {
        this.a.a();
    }

    public final void f(int i) {
        this.a.c(i, 1, null);
    }

    public final void g(int i, Object obj) {
        this.a.c(i, 1, obj);
    }

    public final void h(int i) {
        this.a.d(i, 1);
    }

    public final void i(int i, int i2) {
        this.a.b(i, i2);
    }

    public final void j(int i, int i2) {
        this.a.c(i, i2, null);
    }

    public final void k(int i, int i2) {
        this.a.d(i, i2);
    }

    public final void l(int i, int i2) {
        this.a.e(i, i2);
    }

    public final void m(int i) {
        this.a.e(i, 1);
    }

    public void n(RecyclerView recyclerView) {
    }

    public abstract void o(ld ldVar, int i);

    public void p(RecyclerView recyclerView) {
    }

    public void q(ld ldVar) {
    }

    public void r(ld ldVar) {
    }

    public final void s(boolean z) {
        if (this.a.f()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.b = z;
    }

    public final void t(int i, int i2) {
        this.a.c(i, i2, null);
    }

    public final void u(wo woVar) {
        this.a.registerObserver(woVar);
    }

    public final void v(wo woVar) {
        this.a.unregisterObserver(woVar);
    }
}
