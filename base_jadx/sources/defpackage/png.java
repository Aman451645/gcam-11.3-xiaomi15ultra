package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class png implements pnp {
    private static final zbb a = zbb.g("png");
    private final pnp b;
    private final uvs c;
    private final pql d;
    private final aenb e;

    public png(pql pqlVar, pql pqlVar2, aenb aenbVar, boolean z, pnp pnpVar) {
        pqlVar = true == z ? pqlVar2 : pqlVar;
        this.d = pqlVar;
        this.e = aenbVar;
        this.b = pnpVar;
        this.c = uvx.b(pnpVar.a(), uvx.c(pqlVar.a, 1));
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.c;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.b.b();
    }

    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        boolean z;
        int i;
        pql pqlVar = this.d;
        synchronized (pqlVar.b) {
            z = false;
            if (!pqlVar.f && pqlVar.c.isEmpty() && (i = pqlVar.e) > 0) {
                pqlVar.e = i - 1;
                pqlVar.d.a = Integer.valueOf(pqlVar.a());
                z = true;
            }
        }
        pqlVar.d.a();
        pqk pqkVar = z ? new pqk(pqlVar) : null;
        pqlVar.a.d();
        if (pqkVar == null) {
            ((zaz) a.c().O(4868)).s("Ticket not available");
            return;
        }
        Object obj = uhfVar.d;
        ymt ymtVarI = ymt.i((rdy) obj);
        if (!ymtVarI.h()) {
            ((zaz) a.c().O(4867)).v("Capture session not a MultiImageCaptureSession: %s", obj);
        }
        ohn ohnVarK = this.e.K(uhfVar);
        ohnVarK.b();
        if (ymtVarI.h()) {
            ymt ymtVarA = ohnVarK.a();
            if (ymtVarA.h()) {
                ((rdy) ymtVarI.c()).a = ymt.j(ymtVarA.c());
            }
        }
        ((pfv) uhfVar.b).e.e(pqkVar);
        this.b.c(pnoVar, uhfVar);
        ohnVarK.c();
    }
}
