package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgs {
    public final vei a;
    public final Set b;
    private int f;
    private boolean g;
    private final ablo i;
    private vpd e = null;
    private boolean h = false;
    public vdu c = null;
    private final List d = new ArrayList();

    public vgs(ablo abloVar, vei veiVar, Set set) {
        this.a = veiVar;
        this.b = set;
        this.i = abloVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [adsx, java.lang.Object] */
    public static vgs o(vfx vfxVar, vei veiVar, Set set) {
        yvx<vjm> yvxVarF = yvx.F(set);
        xzh.Z(yvxVarF.size() == veiVar.d().size());
        for (vjm vjmVar : yvxVarF) {
            xzh.ac(veiVar.d().contains(vjmVar.d()), "%s is not present in %s", vjmVar.d(), veiVar);
        }
        ablo abloVar = (ablo) vfxVar.a.a();
        abloVar.getClass();
        veiVar.getClass();
        yvxVarF.getClass();
        vgs vgsVar = new vgs(abloVar, veiVar, yvxVarF);
        Iterator it = yvxVarF.iterator();
        while (it.hasNext()) {
            ((vjm) it.next()).k(vgsVar);
        }
        return vgsVar;
    }

    private final boolean q() {
        return this.c != null && this.g && this.f == this.b.size();
    }

    private final void r(ufz ufzVar) {
        vdu vduVar = this.c;
        ablo abloVar = this.i;
        if (vduVar == null) {
            abloVar.y(ufzVar, true, false, null, false, null, false, false);
        } else {
            abloVar.y(ufzVar, false, false, null, !this.g, null, this.f != this.b.size(), !q());
        }
    }

    public final vav a(boolean z) {
        Set<vjm> set = this.b;
        if (set.isEmpty()) {
            return null;
        }
        if (set.size() == 1) {
            vjm vjmVar = (vjm) set.iterator().next();
            return z ? vjmVar.b() : vjmVar.a();
        }
        uul uulVar = new uul();
        boolean z2 = false;
        for (vjm vjmVar2 : set) {
            vav vavVarB = z ? vjmVar2.b() : vjmVar2.a();
            z2 |= vavVarB != null;
            if (vavVarB != null) {
                uulVar.e(vavVarB);
            }
        }
        if (z2) {
            return uulVar;
        }
        uulVar.close();
        return null;
    }

    public final synchronized vjm b(vfc vfcVar) {
        for (vjm vjmVar : this.b) {
            if (vjmVar.d().equals(vfcVar)) {
            }
        }
        throw new IllegalArgumentException("Unknown stream " + String.valueOf(vfcVar) + " requested for " + toString());
        return vjmVar;
    }

    public final synchronized vpd c() {
        return this.e;
    }

    public final synchronized vpi d(vfc vfcVar) {
        List listE = e(vfcVar);
        if (listE.isEmpty()) {
            return null;
        }
        return ((vff) listE.get(0)).b;
    }

    public final synchronized List e(vfc vfcVar) {
        List listH;
        try {
            synchronized (this) {
                try {
                    listH = (this.f < this.b.size() || this.h) ? yyw.a : b(vfcVar).h();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return listH;
    }

    public final synchronized void f() {
        if (this.h || q()) {
            return;
        }
        this.h = true;
        List list = this.d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r((ufz) it.next());
        }
        list.clear();
    }

    public final void g() {
        vav vavVarA = a(false);
        if (vavVarA != null) {
            vavVarA.close();
        }
    }

    public final synchronized void h() {
        int i = this.f + 1;
        this.f = i;
        Set set = this.b;
        if (i > set.size()) {
            throw new ynx();
        }
        if (this.f == set.size()) {
            boolean zQ = q();
            List list = this.d;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.i.y((ufz) it.next(), false, false, null, false, null, true, zQ);
            }
            if (zQ) {
                list.clear();
            }
        }
    }

    public final synchronized void i(vdu vduVar) {
        if (!this.h) {
            xzh.ab(this.c == null, "FrameId should only be set once", new Object[0]);
            xzh.ab(this.e == null, "setFrameId must ALWAYS come before setMetadata.", new Object[0]);
            xzh.aa(!this.g, "Metadata was already set for frame %s!", vduVar);
        }
        this.c = vduVar;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((vjm) it.next()).j(vduVar);
        }
        if (!this.h) {
            boolean zQ = q();
            List list = this.d;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                this.i.y((ufz) it2.next(), false, true, this.c, false, null, false, zQ);
            }
            if (zQ) {
                list.clear();
            }
        }
    }

    public final synchronized void j(vpd vpdVar) {
        if (!this.h) {
            xzh.ab(vpdVar == null || this.c != null, "setFrameId must ALWAYS come before setMetadata.", new Object[0]);
            xzh.aa(!this.g, "Metadata was already set for frame %s!", this.c);
            this.g = true;
            this.e = vpdVar;
            boolean zQ = q();
            List list = this.d;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.i.y((ufz) it.next(), false, false, null, true, this.e, false, zQ);
            }
            if (zQ) {
                list.clear();
            }
        }
    }

    public final synchronized boolean k() {
        return q() || this.h;
    }

    public final synchronized boolean l() {
        return this.c != null || k();
    }

    public final synchronized boolean m() {
        return this.f == this.b.size() || k();
    }

    public final synchronized boolean n() {
        return this.g || k();
    }

    public final synchronized void p(ufz ufzVar) {
        boolean zQ = q();
        if (this.h && !zQ) {
            r(ufzVar);
            return;
        }
        if (!zQ) {
            this.d.add(ufzVar);
        }
        ablo abloVar = this.i;
        vdu vduVar = this.c;
        abloVar.y(ufzVar, false, vduVar != null, vduVar, this.g, this.e, this.f == this.b.size(), zQ);
    }

    public final synchronized String toString() {
        vdu vduVar;
        vduVar = this.c;
        return "Frame-".concat(String.valueOf(vduVar == null ? null : Long.valueOf(vduVar.c)));
    }
}
