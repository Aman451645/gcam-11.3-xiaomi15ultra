package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cxz implements czo {
    private final /* synthetic */ int $cid;
    final /* synthetic */ cya a;
    final /* synthetic */ Object b;

    public cxz(cya cyaVar, Object obj, int i) {
        this.$cid = i;
        this.a = cyaVar;
        this.b = obj;
    }

    private final cxr e() {
        cya cyaVar = this.a;
        dbp dbpVar = (dbp) cyaVar.n.a(this.b);
        if (dbpVar != null) {
            return (cxr) cyaVar.l.a(dbpVar);
        }
        return null;
    }

    @Override // defpackage.czo
    public final czp a() {
        if (this.$cid != 0) {
            return this.a.a(this.b);
        }
        cxr cxrVarE = e();
        if (cxrVarE != null) {
            this.a.f(cxrVarE, false);
        }
        return this.a.a(this.b);
    }

    @Override // defpackage.czo
    public final void b() {
        if (this.$cid == 0) {
            cxr cxrVarE = e();
            if ((cxrVarE != null ? cxrVarE.h : null) != null) {
                this.a.j(this.b);
            }
        }
    }

    @Override // defpackage.czo
    public final boolean c() {
        cxr cxrVarE;
        cbj cbjVar;
        if (this.$cid != 0 || (cxrVarE = e()) == null || (cbjVar = cxrVarE.h) == null) {
            return true;
        }
        return cbjVar.a();
    }

    @Override // defpackage.czo
    public final void d(ccf ccfVar) {
        if (this.$cid == 0) {
            cxr cxrVarE = e();
            cbj cbjVar = cxrVarE != null ? cxrVarE.h : null;
            if (cbjVar == null || cbjVar.a()) {
                return;
            }
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                cbjVar.b(ccfVar);
                cdh.j(cisVar, cisVarI, adxjVarI);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    throw th2;
                }
            }
        }
    }
}
