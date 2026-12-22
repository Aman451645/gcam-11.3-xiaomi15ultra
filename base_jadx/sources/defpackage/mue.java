package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mue implements mxk {
    final /* synthetic */ muh a;
    final /* synthetic */ uhf b;

    public mue(muh muhVar, uhf uhfVar) {
        this.b = uhfVar;
        this.a = muhVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, req] */
    private final void a(mxe mxeVar) {
        uhf uhfVar = this.b;
        ((pfv) uhfVar.b).e.close();
        ?? r0 = uhfVar.d;
        r0.G(mxeVar);
        pjc pjcVar = this.a.k;
        if (pjcVar.k()) {
            pas pasVar = (pas) pjcVar.j();
            pasVar.l.post(new ops(pasVar, r0.p(), 14));
        }
    }

    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        this.a.c.b("Shot aborted.");
        a(new mxe("Aborted HDR+ shot."));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.mxk
    public final void s(mzd mzdVar, rsq rsqVar) {
        rso rsoVar;
        vbr vbrVar = this.a.b;
        vbrVar.f("ShotStatus-ShotCompleted");
        if (rsqVar != null && (rsoVar = ((rsm) this.b.d.t()).p) != null) {
            rsoVar.b = rsqVar.c;
            yuu yuuVarJ = yuu.j(rsqVar.d);
            rsoVar.h = ((Long) Collections.min(yuuVarJ)).longValue();
            rsoVar.i = ((Long) Collections.max(yuuVarJ)).longValue();
        }
        vbrVar.g();
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        this.a.c.c("Shot threw an error:", mxeVar);
        a(mxeVar);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
