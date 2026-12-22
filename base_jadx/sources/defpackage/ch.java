package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ch {
    int e;
    int f;
    int g;
    int h;
    int i;
    boolean j;
    String l;
    int m;
    CharSequence n;
    int o;
    CharSequence p;
    ArrayList q;
    ArrayList r;
    ArrayList t;
    final ArrayList d = new ArrayList();
    boolean k = true;
    boolean s = false;

    public abstract void c();

    public void d(int i, bc bcVar, String str, int i2) {
        throw null;
    }

    public void h(bc bcVar) {
        throw null;
    }

    final void i(cg cgVar) {
        this.d.add(cgVar);
        cgVar.d = this.e;
        cgVar.e = this.f;
        cgVar.f = this.g;
        cgVar.g = this.h;
    }

    public final void j() {
        if (!this.k) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.j = true;
        this.l = null;
    }

    public final void k() {
        if (this.j) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.k = false;
    }

    public final void l(int i, bc bcVar) {
        if (i == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        d(i, bcVar, null, 2);
    }

    public final void m() {
        this.s = true;
    }

    public final void n() {
        this.i = 4097;
    }
}
