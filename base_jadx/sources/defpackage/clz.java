package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class clz extends ckz implements dcs, cly, dax {
    public cml a;
    public adxj b;
    private final cmb c;
    private boolean d;

    public clz(cmb cmbVar, adxj adxjVar) {
        this.c = cmbVar;
        this.b = adxjVar;
        cmbVar.a = this;
        cmbVar.b = new bxi(this, 4);
    }

    public final void b() {
        cml cmlVar = this.a;
        if (cmlVar != null) {
            cmlVar.c();
        }
        this.d = false;
        this.c.p();
        cdt.v(this);
    }

    @Override // defpackage.ckz
    public final void fn() {
        b();
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final void t() {
        b();
    }

    @Override // defpackage.ckz
    public final void fy() {
        b();
    }

    @Override // defpackage.cly
    public final long k() {
        return dff.B(cdt.B(this, 4).c);
    }

    @Override // defpackage.dax
    public final void m() {
        b();
    }

    @Override // defpackage.cly
    public final dpy n() {
        return cdt.A(this).r;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [adxj, java.lang.Object] */
    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        if (!this.d) {
            cmb cmbVar = this.c;
            cmbVar.p();
            cmbVar.c = dbrVar;
            dem.p(this, new bxn(this, cmbVar, 4, null));
            if (cmbVar.d == null) {
                cwj.b("DrawResult not defined, did you forget to call onDraw?");
                throw new adtb();
            }
            this.d = true;
        }
        nc ncVar = this.c.d;
        ncVar.getClass();
        ncVar.a.a(dbrVar);
    }

    @Override // defpackage.ckz
    public final void q() {
        cml cmlVar = this.a;
        if (cmlVar != null) {
            cmlVar.c();
        }
    }

    @Override // defpackage.dcs
    public final void r() {
        b();
    }

    @Override // defpackage.cly
    public final dqj u() {
        return cdt.A(this).s;
    }
}
