package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class is {
    public View d;
    public final aaas e;
    public int c = 0;
    public final ir a = new ir();
    public final List b = new ArrayList();

    public is(aaas aaasVar) {
        this.e = aaasVar;
    }

    private final int m(int i) {
        int i2 = -1;
        if (i >= 0) {
            int iW = this.e.w();
            int i3 = i;
            while (i3 < iW) {
                ir irVar = this.a;
                int iA = i - (i3 - irVar.a(i3));
                if (iA == 0) {
                    i2 = i3;
                    while (irVar.f(i2)) {
                        i2++;
                    }
                    break;
                }
                i3 += iA;
            }
        }
        return i2;
    }

    public final int a() {
        return this.e.w() - this.b.size();
    }

    public final int b() {
        return this.e.w();
    }

    final int c(View view) {
        int iX = this.e.x(view);
        if (iX == -1) {
            return -1;
        }
        ir irVar = this.a;
        if (irVar.f(iX)) {
            return -1;
        }
        return iX - irVar.a(iX);
    }

    public final View d(int i) {
        return this.e.y(m(i));
    }

    public final View e(int i) {
        return this.e.y(i);
    }

    public final void f(View view, int i, boolean z) {
        int iW = i < 0 ? this.e.w() : m(i);
        this.a.c(iW, z);
        if (z) {
            i(view);
        }
        RecyclerView recyclerView = (RecyclerView) this.e.a;
        recyclerView.addView(view, iW);
        ld ldVar = view == null ? null : ((ko) view.getLayoutParams()).c;
        kf kfVar = recyclerView.l;
        if (kfVar != null && ldVar != null) {
            kfVar.q(ldVar);
        }
        List list = recyclerView.x;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((kp) recyclerView.x.get(size)).a(view);
            }
        }
    }

    public final void g(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        int iW = i < 0 ? this.e.w() : m(i);
        this.a.c(iW, z);
        if (z) {
            i(view);
        }
        aaas aaasVar = this.e;
        ld ldVarI = RecyclerView.i(view);
        if (ldVarI != null) {
            if (!ldVarI.x() && !ldVarI.A()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + ldVarI + ((RecyclerView) aaasVar.a).l());
            }
            ldVarI.j();
        }
        ((RecyclerView) aaasVar.a).attachViewToParent(view, iW, layoutParams);
    }

    final void h(int i) {
        ir irVar = this.a;
        int iM = m(i);
        irVar.g(iM);
        aaas aaasVar = this.e;
        View viewY = aaasVar.y(iM);
        if (viewY != null) {
            ld ldVarI = RecyclerView.i(viewY);
            if (ldVarI != null) {
                if (ldVarI.x() && !ldVarI.A()) {
                    throw new IllegalArgumentException("called detach on an already detached child " + ldVarI + ((RecyclerView) aaasVar.a).l());
                }
                ldVarI.f(256);
            }
        } else {
            int i2 = RecyclerView.ac;
        }
        ((RecyclerView) aaasVar.a).detachViewFromParent(iM);
    }

    public final void i(View view) {
        this.b.add(view);
        ld ldVarI = RecyclerView.i(view);
        if (ldVarI != null) {
            aaas aaasVar = this.e;
            int i = ldVarI.p;
            if (i != -1) {
                ldVarI.o = i;
            } else {
                ldVarI.o = ldVarI.a.getImportantForAccessibility();
            }
            ((RecyclerView) aaasVar.a).ao(ldVarI, 4);
        }
    }

    final void j(int i) {
        int i2 = this.c;
        if (i2 == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i2 == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            int iM = m(i);
            aaas aaasVar = this.e;
            View viewY = aaasVar.y(iM);
            if (viewY != null) {
                this.c = 1;
                this.d = viewY;
                if (this.a.g(iM)) {
                    l(viewY);
                }
                aaasVar.A(iM);
            }
        } finally {
            this.c = 0;
            this.d = null;
        }
    }

    public final boolean k(View view) {
        return this.b.contains(view);
    }

    public final void l(View view) {
        if (this.b.remove(view)) {
            this.e.z(view);
        }
    }

    public final String toString() {
        return this.a.toString() + ", hidden list:" + this.b.size();
    }
}
