package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qaj extends qao {
    private final qam a;
    private final vbr b;
    private final ymt c;

    public qaj(qho qhoVar, qam qamVar, vbr vbrVar, pyj pyjVar, ymt ymtVar, Set set, pnp pnpVar) {
        super(qhoVar, pnpVar, set, vbrVar, pyjVar);
        this.a = qamVar;
        this.b = vbrVar;
        this.c = ymtVar;
    }

    @Override // defpackage.qao, defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        vbr vbrVar = this.b;
        vbrVar.f("pckHdrZsl#captureImage");
        super.c(pnoVar, uhfVar);
        vbrVar.g();
    }

    @Override // defpackage.qao
    protected final boolean d(List list, pno pnoVar, uhf uhfVar) throws lvn, lvc {
        vbr vbrVar = this.b;
        vbrVar.f("pckHdrZsl#process");
        this.a.g(list, pnoVar, uhfVar, ((Integer) this.c.b(new mfu(list, uhfVar, 8)).e(-1)).intValue());
        vbrVar.g();
        return true;
    }
}
