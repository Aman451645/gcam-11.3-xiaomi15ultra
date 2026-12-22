package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pvq extends ufz {
    private final Set a;

    public pvq() {
        super((float[]) null);
        this.a = new CopyOnWriteArraySet();
    }

    @Override // defpackage.ufz
    public final void hC(vfc vfcVar, long j) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).hC(vfcVar, j);
        }
    }

    @Override // defpackage.ufz
    public final void hF(vow vowVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).hF(vowVar);
        }
    }

    @Override // defpackage.ufz
    public final void hm(vjt vjtVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).hm(vjtVar);
        }
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).iE(vpdVar);
        }
    }

    @Override // defpackage.ufz
    public final void q(vdu vduVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).q(vduVar);
        }
    }

    @Override // defpackage.ufz
    public final void s(Set set) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).s(set);
        }
    }

    @Override // defpackage.ufz
    public final void t() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).t();
        }
    }

    @Override // defpackage.ufz
    public final void u(long j) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).u(j);
        }
    }

    @Override // defpackage.ufz
    public final void v() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ufz) it.next()).v();
        }
    }

    public final void w(ufz ufzVar) {
        this.a.add(ufzVar);
    }

    public final void x(ufz ufzVar) {
        this.a.remove(ufzVar);
    }
}
