package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class igu implements vav {
    public final uwc a;
    private final vav b;
    private final vav c;
    private boolean d;

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, uwc] */
    public igu(odl odlVar, lwi lwiVar, mdi mdiVar, pfy pfyVar, jwe jweVar, rgt rgtVar, ksv ksvVar, uvs uvsVar) {
        Object obj = igr.a;
        uvk uvkVar = new uvk(obj);
        this.a = uvkVar;
        boolean zN = ksvVar.n(kpv.f);
        tfc tfcVar = (tfc) uvsVar.d();
        tfcVar.f();
        boolean z = false;
        if (tfcVar.d() && ksvVar.n(kqe.p)) {
            z = true;
        }
        tfcVar.name();
        igr igrVar = (zN || !((((Boolean) ((uvk) lwiVar.c).c).booleanValue() || odlVar.c) && ((Boolean) ((uvk) mdiVar.p()).c).booleanValue())) ? (zN || !(((Boolean) ((uvk) lwiVar.c).c).booleanValue() || odlVar.c)) ? ((Boolean) ((uvk) mdiVar.p()).c).booleanValue() ? z ? igr.d : igr.c : obj : igr.b : igr.d;
        mdiVar.N(new xtn(this, z));
        this.b = jweVar.b.gB(new igt(this, pfyVar), zuj.INSTANCE);
        if (!igrVar.equals(obj)) {
            igrVar.name();
            tfcVar.name();
            uvkVar.a(igrVar);
        }
        if (zN) {
            this.c = new imu(1);
        } else {
            this.c = odlVar.a(new odm() { // from class: igs
                @Override // defpackage.odm
                public final void a(boolean z2) {
                    igu iguVar = this.a;
                    if (z2) {
                        uwc uwcVar = iguVar.a;
                        uvk uvkVar2 = (uvk) uwcVar;
                        igr igrVar2 = (igr) uvkVar2.c;
                        igr igrVar3 = igr.b;
                        if (igrVar2.equals(igrVar3) || ((igr) uvkVar2.c).equals(igr.d)) {
                            return;
                        }
                        uwcVar.a(igrVar3);
                        return;
                    }
                    uwc uwcVar2 = iguVar.a;
                    uvk uvkVar3 = (uvk) uwcVar2;
                    igr igrVar4 = (igr) uvkVar3.c;
                    igr igrVar5 = igr.e;
                    if (igrVar4.equals(igrVar5) || ((igr) uvkVar3.c).equals(igr.g)) {
                        return;
                    }
                    uwcVar2.a(igrVar5);
                }
            });
            lwiVar.B = new kcs(this, rgtVar);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.b.close();
        this.c.close();
    }
}
