package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vha implements vdq {
    public final vei a;
    private final List b = new ArrayList();
    private final List c = new ArrayList();
    private vgs d;
    private vav e;
    private boolean f;
    private final ufz g;

    public vha(vei veiVar, ufz ufzVar) {
        this.a = veiVar;
        this.g = ufzVar;
    }

    @Override // defpackage.vdq
    public final synchronized vdq a() {
        if (this.f) {
            return null;
        }
        vgs vgsVar = this.d;
        if (vgsVar != null) {
            return vhm.l(vgsVar, this.g);
        }
        vha vhaVar = new vha(this.a, this.g);
        this.c.add(vhaVar);
        return vhaVar;
    }

    @Override // defpackage.vdq
    public final synchronized vdu b() {
        vgs vgsVar = this.d;
        if (vgsVar == null) {
            return null;
        }
        return vgsVar.c;
    }

    @Override // defpackage.vdq
    public final vei c() {
        return this.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.f) {
            this.f = true;
            this.b.clear();
            vav vavVar = this.e;
            if (vavVar != null) {
                vavVar.close();
                this.e = null;
            }
        }
    }

    @Override // defpackage.vdq
    public final synchronized vpd d() {
        vgs vgsVar = this.d;
        if (vgsVar == null) {
            return null;
        }
        return vgsVar.c();
    }

    @Override // defpackage.vdq
    public final synchronized vpi e(vfc vfcVar) {
        vgs vgsVar = this.d;
        if (vgsVar == null || this.f) {
            return null;
        }
        return vgsVar.d(vfcVar);
    }

    @Override // defpackage.vdq
    public final synchronized boolean f() {
        return this.f;
    }

    @Override // defpackage.vdq
    public final synchronized boolean g() {
        vgs vgsVar = this.d;
        return vgsVar != null && vgsVar.k();
    }

    @Override // defpackage.vdq
    public final synchronized boolean h() {
        vgs vgsVar = this.d;
        return vgsVar != null && vgsVar.l();
    }

    @Override // defpackage.vdq
    public final synchronized boolean i() {
        vgs vgsVar = this.d;
        return vgsVar != null && vgsVar.m();
    }

    @Override // defpackage.vdq
    public final synchronized boolean j() {
        vgs vgsVar = this.d;
        return vgsVar != null && vgsVar.n();
    }

    @Override // defpackage.vdq
    public final synchronized void k(ufz ufzVar) {
        vgs vgsVar = this.d;
        if (vgsVar == null) {
            this.b.add(ufzVar);
        } else {
            if (!this.f) {
                vgsVar.p(ufzVar);
            }
        }
    }

    public final synchronized void l(vgs vgsVar) {
        vav vavVar;
        vgsVar.getClass();
        xzh.aw(this.d == null, "FrameStreamResult was set twice!");
        this.d = vgsVar;
        this.e = vgsVar.a(true);
        List list = this.b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vgsVar.p((ufz) it.next());
        }
        list.clear();
        List list2 = this.c;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ((vha) it2.next()).l(vgsVar);
        }
        list2.clear();
        if (this.f && (vavVar = this.e) != null) {
            vavVar.close();
            this.e = null;
        }
    }
}
