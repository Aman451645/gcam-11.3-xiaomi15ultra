package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vit implements vjm {
    private static final vav a = new imd(17);
    private final vfc b;
    private final vjo c;
    private vdu d = null;

    public vit(vfc vfcVar, vjo vjoVar) {
        this.b = vfcVar;
        this.c = vjoVar;
    }

    public static vjm e(vfc vfcVar, vjo vjoVar) {
        vjoVar.getClass();
        return new vit(vfcVar, vjoVar);
    }

    public static vjm f(vfc vfcVar) {
        return (!(vfcVar instanceof vji) || ((vji) vfcVar).a() <= 0) ? g(vfcVar) : new vit(vfcVar, vjo.f(null, null, false));
    }

    public static vjm g(vfc vfcVar) {
        boolean z = true;
        if ((vfcVar instanceof vji) && ((vji) vfcVar).a() > 0) {
            z = false;
        }
        xzh.aj(z, "Cannot create a streamResult from a stream that uses more than 0 bytesPerImage");
        return new vit(vfcVar, null);
    }

    @Override // defpackage.vjm
    public final vav a() {
        vjo vjoVar = this.c;
        return vjoVar != null ? vjoVar.a() : a;
    }

    @Override // defpackage.vjm
    public final vav b() {
        vjo vjoVar = this.c;
        return vjoVar != null ? vjoVar.b() : a;
    }

    @Override // defpackage.vjm
    public final synchronized vdu c() {
        return this.d;
    }

    @Override // defpackage.vjm
    public final vfc d() {
        return this.b;
    }

    @Override // defpackage.vjm
    public final synchronized List h() {
        return yyw.a;
    }

    @Override // defpackage.vjm
    public final synchronized void i(vff vffVar) {
        if (vffVar != null) {
            vpi vpiVar = vffVar.b;
            if (vpiVar != null) {
                vpiVar.close();
                throw new IllegalStateException("External results must never receive StreamOutputImage(s)");
            }
        }
    }

    @Override // defpackage.vjm
    public final synchronized void j(vdu vduVar) {
        this.d = vduVar;
    }

    @Override // defpackage.vjm
    public final synchronized void k(vgs vgsVar) {
        vgsVar.h();
    }

    public final synchronized String toString() {
        vdu vduVar;
        vduVar = this.d;
        return "ExternalStreamResult-".concat(String.valueOf(vduVar == null ? null : Long.valueOf(vduVar.c)));
    }
}
