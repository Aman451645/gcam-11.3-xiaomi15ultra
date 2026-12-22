package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pyh implements pht {
    private static final zbb a = zbb.g("pyh");
    private final zvp b;
    private final ymt c;
    private final ymt d;
    private final ijp e;
    private final vkn f;

    public pyh(zvp zvpVar, ymt ymtVar, ymt ymtVar2, ijp ijpVar, vkn vknVar) {
        this.b = zvpVar;
        this.c = ymtVar;
        this.d = ymtVar2;
        this.e = ijpVar;
        this.f = vknVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    @Override // defpackage.pht
    public final void a() {
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ymt ymtVar2 = this.d;
            if (ymtVar2.h()) {
                vfc vfcVar = (vfc) ymtVar2.c();
                try {
                    vdq vdqVarE = ((vdt) ymtVar.c()).e();
                    try {
                        if (vdqVarE == null) {
                            ((zaz) a.c().O(5170)).s("Got empty Frame, skipping.");
                            return;
                        }
                        vdqVarE.b();
                        ufz.eE(vdqVarE);
                        vpi vpiVarE = vdqVarE.e(vfcVar);
                        ijw ijwVar = (ijw) ufz.aC(this.b);
                        if (vpiVarE != null) {
                            if (ijwVar != null) {
                                qqa qqaVar = new qqa(vpiVarE);
                                vpd vpdVarD = vdqVarE.d();
                                qqaVar.d = vpdVarD != null ? zek.ay(vpdVarD) : null;
                                qqaVar.c = vat.b(((Integer) this.e.b(this.f).d()).intValue());
                                ijwVar.g(qqaVar.a());
                            } else {
                                vpiVarE.close();
                            }
                        }
                        vdqVarE.close();
                    } catch (Throwable th) {
                        if (vdqVarE != null) {
                            try {
                                vdqVarE.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (InterruptedException e) {
                    ((zaz) ((zaz) a.c().i(e)).O((char) 5169)).s("Unable to retrieve frame");
                }
            }
        }
    }
}
