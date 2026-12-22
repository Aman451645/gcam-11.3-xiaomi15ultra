package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class drf extends das implements dcs, daq {
    public bal a;
    private final cno b;

    public drf() {
        cno cnoVar = new cno(0, true, new gga((Object) this, 1, (byte[]) null), 9);
        W(cnoVar);
        this.b = cnoVar;
    }

    public final bal b() {
        adys adysVar = new adys();
        dem.p(this, new bxn(adysVar, this, 13));
        return (bal) adysVar.a;
    }

    @Override // defpackage.dcs
    public final void r() {
        cno cnoVar = this.b;
        bal balVarB = b();
        if (cnoVar.f().b()) {
            bal balVar = this.a;
            if (balVar != null) {
                balVar.a();
            }
            if (balVarB != null) {
                balVarB.d();
            } else {
                balVarB = null;
            }
            this.a = balVarB;
        }
    }
}
