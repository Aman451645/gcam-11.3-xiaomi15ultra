package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fys implements fco {
    private final fyt a;

    public fys(fyt fytVar) {
        this.a = fytVar;
    }

    @Override // defpackage.fco
    public final /* synthetic */ void a(fcn fcnVar, fiq fiqVar) {
    }

    @Override // defpackage.fco
    public final /* synthetic */ void b(fcn fcnVar, int i, long j) {
    }

    @Override // defpackage.fco
    public final /* synthetic */ void c(fiq fiqVar) {
    }

    @Override // defpackage.fco
    public final void d(int i) {
        dss dssVar;
        dss dssVar2;
        if (i != 3) {
            if (i != 4 || (dssVar = (dss) this.a.f.getAndSet(null)) == null) {
                return;
            }
            dssVar.d(new IllegalStateException("Reached end of stream without extracting a frame."));
            return;
        }
        fyt fytVar = this.a;
        if (fytVar.e.get() || (dssVar2 = (dss) fytVar.f.getAndSet(null)) == null) {
            return;
        }
        zyd zydVar = fytVar.j;
        if (zydVar != null) {
            dssVar2.c(zydVar);
        } else {
            dssVar2.d(new IllegalStateException("Expected to deduplicate frame, but no previous frame was found."));
        }
    }

    @Override // defpackage.fco
    public final void e(epk epkVar) {
        dss dssVar = (dss) this.a.f.getAndSet(null);
        if (dssVar != null) {
            dssVar.d(epkVar);
        }
    }

    @Override // defpackage.fco
    public final /* synthetic */ void f(int i) {
    }

    @Override // defpackage.fco
    public final void g(eqd eqdVar) {
        if (eqdVar.b.isEmpty()) {
            return;
        }
        try {
            fyt.d(eqdVar);
        } catch (RuntimeException e) {
            dss dssVar = (dss) this.a.f.getAndSet(null);
            if (dssVar != null) {
                dssVar.d(e);
            }
        }
    }

    @Override // defpackage.fco
    public final /* synthetic */ void h(faa faaVar) {
    }

    @Override // defpackage.fco
    public final /* synthetic */ void i(eqp eqpVar) {
    }

    @Override // defpackage.fco
    public final /* synthetic */ void j(epq epqVar, bja bjaVar) {
    }
}
