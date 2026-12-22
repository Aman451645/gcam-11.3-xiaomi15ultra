package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cye implements cyd {
    public adwy a;

    public cye(byte[] bArr) {
        this.a = null;
    }

    @Override // defpackage.cyd
    public final cxj t(cxj cxjVar) {
        cyc cycVar;
        cyc cycVar2 = cxjVar instanceof cyc ? (cyc) cxjVar : null;
        if (cycVar2 != null) {
            return cycVar2;
        }
        cxjVar.getClass();
        dco dcoVar = (dco) cxjVar;
        dbz dbzVarE = dcoVar.E();
        return (dbzVarE == null || (cycVar = dbzVarE.s) == null) ? dcoVar : cycVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [cxj, java.lang.Object] */
    @Override // defpackage.cyd
    public final cxj u() {
        adwy adwyVar = this.a;
        adwyVar.getClass();
        return adwyVar.a();
    }

    @Override // defpackage.cyd
    public final /* synthetic */ long v(cxj cxjVar, cxj cxjVar2, boolean z) {
        return cwj.r(this, cxjVar, cxjVar2, z);
    }

    public cye() {
        this(null);
    }
}
