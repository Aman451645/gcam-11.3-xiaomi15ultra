package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cp {
    public final ViewGroup a;
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public boolean d;
    public boolean e;

    public cp(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static final cp c(ViewGroup viewGroup, by byVar) {
        viewGroup.getClass();
        wo woVarAj = byVar.aj();
        woVarAj.getClass();
        return a.bT(viewGroup, woVarAj);
    }

    public final co a(bc bcVar) {
        Object next;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            co coVar = (co) next;
            if (adyi.f(coVar.a, bcVar) && !coVar.b) {
                return (co) next;
            }
        }
        next = null;
        return (co) next;
    }

    public final co b(bc bcVar) {
        Object next;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            co coVar = (co) next;
            if (adyi.f(coVar.a, bcVar) && !coVar.b) {
                return (co) next;
            }
        }
        next = null;
        return (co) next;
    }

    public final void d(co coVar) {
        coVar.getClass();
        if (coVar.f) {
            int i = coVar.h;
            bc bcVar = coVar.a;
            a.aQ(i, bcVar.F(), this.a);
            coVar.g();
        }
    }

    public final void e(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aarh.bi(arrayList, ((co) it.next()).g);
        }
        List listAZ = aarh.aZ(aarh.bd(arrayList));
        int size = listAZ.size();
        for (int i = 0; i < size; i++) {
            ((cm) listAZ.get(i)).b(this.a);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            d((co) list.get(i2));
        }
        List listAZ2 = aarh.aZ(list);
        int size3 = listAZ2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            co coVar = (co) listAZ2.get(i3);
            if (coVar.g.isEmpty()) {
                coVar.a();
            }
        }
    }

    public final void f() {
        ViewGroup viewGroup = this.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        List list = this.b;
        synchronized (list) {
            h();
            g(list);
            List<co> listBb = aarh.bb(this.c);
            Iterator it = listBb.iterator();
            while (it.hasNext()) {
                ((co) it.next()).d = false;
            }
            for (co coVar : listBb) {
                if (by.V(2)) {
                    if (!zIsAttachedToWindow) {
                        a.bZ(viewGroup, "Container ", " is not attached to window. ");
                    }
                    Objects.toString(coVar);
                }
                coVar.e(viewGroup);
            }
            List<co> listBb2 = aarh.bb(list);
            Iterator it2 = listBb2.iterator();
            while (it2.hasNext()) {
                ((co) it2.next()).d = false;
            }
            for (co coVar2 : listBb2) {
                if (by.V(2)) {
                    if (!zIsAttachedToWindow) {
                        a.bZ(viewGroup, "Container ", " is not attached to window. ");
                    }
                    Objects.toString(coVar2);
                }
                coVar2.e(viewGroup);
            }
        }
    }

    public final void g(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((co) list.get(i)).b();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aarh.bi(arrayList, ((co) it.next()).g);
        }
        List listAZ = aarh.aZ(aarh.bd(arrayList));
        int size2 = listAZ.size();
        for (int i2 = 0; i2 < size2; i2++) {
            cm cmVar = (cm) listAZ.get(i2);
            ViewGroup viewGroup = this.a;
            if (!cmVar.b) {
                cmVar.c(viewGroup);
            }
            cmVar.b = true;
        }
    }

    public final void h() {
        for (co coVar : this.b) {
            if (coVar.i == 2) {
                coVar.h(a.aR(coVar.a.F().getVisibility()), 1);
            }
        }
    }

    public final void i(int i, int i2, esx esxVar) {
        List list = this.b;
        synchronized (list) {
            Object obj = esxVar.a;
            obj.getClass();
            co coVarA = a((bc) obj);
            if (coVarA == null) {
                if (((bc) obj).v || ((bc) obj).u) {
                    obj.getClass();
                    coVarA = b((bc) obj);
                } else {
                    coVarA = null;
                }
            }
            if (coVarA != null) {
                coVarA.h(i, i2);
            } else {
                cn cnVar = new cn(i, i2, esxVar);
                list.add(cnVar);
                cnVar.c(new au(this, cnVar, 5));
                cnVar.c(new au(this, cnVar, 6));
            }
        }
    }
}
