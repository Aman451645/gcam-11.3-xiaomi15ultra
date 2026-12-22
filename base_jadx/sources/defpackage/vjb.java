package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjb implements vjm, vav {
    private final vfc a;
    private final vjo c;
    private vdu d = null;
    private vff e = null;
    private boolean f = false;
    private boolean g = false;
    private final List b = new ArrayList();

    public vjb(vfc vfcVar, vjo vjoVar) {
        this.a = vfcVar;
        this.c = vjoVar;
    }

    private final void e() {
        ArrayList arrayList;
        synchronized (this) {
            if (this.g) {
                return;
            }
            this.g = true;
            List list = this.b;
            if (list.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(list);
                list.clear();
            }
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((vgs) arrayList.get(i)).h();
                }
            }
        }
    }

    @Override // defpackage.vjm
    public final vav a() {
        return this.c.a();
    }

    @Override // defpackage.vjm
    public final vav b() {
        return this.c.b();
    }

    @Override // defpackage.vjm
    public final synchronized vdu c() {
        return this.d;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.e = null;
        }
        e();
    }

    @Override // defpackage.vjm
    public final vfc d() {
        return this.a;
    }

    @Override // defpackage.vjm
    public final synchronized List h() {
        vav vavVarB;
        vff vffVar = this.e;
        if (vffVar == null) {
            return yyw.a;
        }
        vjo vjoVar = this.c;
        vpi vpiVar = vffVar.b;
        vjp vjpVar = null;
        if (vpiVar != null && (vavVarB = vjoVar.b()) != null) {
            vjpVar = new vjp(vpiVar, vavVarB);
        }
        Object[] objArr = {new vff(vffVar.a, vjpVar)};
        zek.bJ(objArr, 1);
        return new yyw(objArr, 1);
    }

    @Override // defpackage.vjm
    public final void i(vff vffVar) {
        vff vffVar2;
        synchronized (this) {
            vpi vpiVar = vffVar == null ? null : vffVar.b;
            if (vpiVar != null && this.d == null) {
                throw new ynx();
            }
            boolean z = true;
            if (!this.f) {
                this.f = true;
                if (vpiVar != null) {
                    this.d.getClass();
                    vjo vjoVar = this.c;
                    vjoVar.e(vpiVar);
                    if (!vjoVar.d()) {
                        this.e = vffVar;
                    }
                } else {
                    vjo vjoVar2 = this.c;
                    synchronized (vjoVar2) {
                        try {
                            vjoVar2.c = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    vjoVar2.d.close();
                }
                e();
                return;
            }
            if (vpiVar != null && (vffVar2 = this.e) != null && vffVar2.b != null) {
                z = false;
            }
            vdu vduVar = this.d;
            vfc vfcVar = this.a;
            xzh.ac(z, "Received a valid image but a non-null image was already set for frame %s on %s!", vduVar, vfcVar);
            if (vpiVar != null) {
                Log.w("CAM_ImageStreamResult", "Closing image for frame " + String.valueOf(this.d) + " on " + String.valueOf(vfcVar) + " because the stream result was already marked with a null image.");
                vpiVar.close();
            }
        }
    }

    @Override // defpackage.vjm
    public final synchronized void j(vdu vduVar) {
        xzh.ac(!this.f, "An image was already set for frame %s on %s!", vduVar, this.a);
        this.d = vduVar;
    }

    @Override // defpackage.vjm
    public final void k(vgs vgsVar) {
        boolean z;
        synchronized (this) {
            if (this.g) {
                z = true;
            } else {
                this.b.add(vgsVar);
                z = false;
            }
        }
        if (z) {
            vgsVar.h();
        }
    }

    public final synchronized String toString() {
        vdu vduVar;
        vduVar = this.d;
        return "ImageStreamResult-".concat(String.valueOf(vduVar == null ? null : Long.valueOf(vduVar.c)));
    }
}
