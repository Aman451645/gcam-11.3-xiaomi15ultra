package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cux extends ckz implements ddi, ddc, daq {
    public daw a;
    public final boolean b = false;
    public boolean c;
    private cut d;

    public cux(cut cutVar, daw dawVar) {
        this.a = dawVar;
        this.d = cutVar;
    }

    private final void h() {
        cut cutVar;
        adys adysVar = new adys();
        dem.i(this, new bpq(19));
        cux cuxVar = (cux) adysVar.a;
        if (cuxVar == null || (cutVar = cuxVar.d) == null) {
            cutVar = this.d;
        }
        f(cutVar);
    }

    private final void i() {
        adyo adyoVar = new adyo();
        adyoVar.a = true;
        dem.k(this, new ckv(adyoVar, 8));
        if (adyoVar.a) {
            h();
        }
    }

    private final void j() {
        if (this.c) {
            this.c = false;
            if (this.z) {
                adys adysVar = new adys();
                dem.i(this, new ckv(adysVar, 7));
                cux cuxVar = (cux) adysVar.a;
                if (cuxVar != null) {
                    cuxVar.h();
                } else {
                    f(null);
                }
            }
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void D() {
    }

    public abstract boolean d(int i);

    protected final dec e() {
        return (dec) cdt.H(this, dfq.q);
    }

    public abstract void f(cut cutVar);

    @Override // defpackage.ddc
    public final long fC() {
        return this.a != null ? daw.a(cdt.D(this)) : dfe.j(0, 0, 0, 0);
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final /* synthetic */ void t() {
        o();
    }

    public final void g(cut cutVar) {
        if (adyi.f(this.d, cutVar)) {
            return;
        }
        this.d = cutVar;
        if (this.c) {
            i();
        }
    }

    @Override // defpackage.ddc
    public final void o() {
        j();
    }

    @Override // defpackage.ckz
    public final void q() {
        j();
    }

    @Override // defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        if (cveVar == cve.b) {
            List list = cvdVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (d(((cvl) list.get(i)).i)) {
                    int i2 = cvdVar.e;
                    if (a.S(i2, 4)) {
                        this.c = true;
                        i();
                        return;
                    } else {
                        if (a.S(i2, 5)) {
                            j();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void t() {
        o();
    }
}
