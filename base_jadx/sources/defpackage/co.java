package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class co {
    public final bc a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final List g;
    public int h;
    public int i;
    private final List k;
    private final List j = new ArrayList();
    public boolean f = true;

    public co(int i, int i2, bc bcVar) {
        this.h = i;
        this.i = i2;
        this.a = bcVar;
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.g = arrayList;
    }

    public void a() {
        this.e = false;
        if (this.c) {
            return;
        }
        if (by.V(2)) {
            toString();
        }
        this.c = true;
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public void b() {
        this.e = true;
    }

    public final void c(Runnable runnable) {
        this.j.add(runnable);
    }

    public final void d(cm cmVar) {
        this.k.add(cmVar);
    }

    public final void e(ViewGroup viewGroup) {
        this.e = false;
        if (this.b) {
            return;
        }
        this.b = true;
        if (this.k.isEmpty()) {
            a();
            return;
        }
        for (cm cmVar : aarh.aZ(this.g)) {
            if (!cmVar.c) {
                cmVar.a(viewGroup);
            }
            cmVar.c = true;
        }
    }

    public final void f(cm cmVar) {
        List list = this.k;
        if (list.remove(cmVar) && list.isEmpty()) {
            a();
        }
    }

    public final void g() {
        this.f = false;
    }

    public final void h(int i, int i2) {
        int i3 = i2 - 1;
        if (i3 == 1) {
            if (this.h == 1) {
                if (by.V(2)) {
                    bc bcVar = this.a;
                    int i4 = this.i;
                    Objects.toString(bcVar);
                    a.aT(i4);
                }
                this.h = 2;
                this.i = 2;
                this.f = true;
                return;
            }
            return;
        }
        if (i3 != 2) {
            int i5 = this.h;
            if (i5 != 1) {
                if (by.V(2)) {
                    Objects.toString(this.a);
                    a.aP(i5);
                    a.aP(i);
                }
                this.h = i;
                return;
            }
            return;
        }
        if (by.V(2)) {
            bc bcVar2 = this.a;
            int i6 = this.h;
            int i7 = this.i;
            Objects.toString(bcVar2);
            a.aP(i6);
            a.aT(i7);
        }
        this.h = 1;
        this.i = 3;
        this.f = true;
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {finalState = " + ((Object) a.aP(this.h)) + " lifecycleImpact = " + ((Object) a.aT(this.i)) + " fragment = " + this.a + '}';
    }
}
