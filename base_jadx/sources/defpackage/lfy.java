package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lfy extends rdt implements req {
    public volatile zkw a;
    private final uvs e;
    private final vbr f;
    private final lck g;
    private volatile boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfy(rdi rdiVar, uvs uvsVar, vbr vbrVar, lck lckVar, qpg qpgVar, String str, izo izoVar, rew rewVar, pfv pfvVar, rty rtyVar, rfh rfhVar, long j, boolean z) {
        super(rdiVar.a(rfhVar, str, izoVar, rewVar, qpgVar, ymt.i(rtyVar), pfvVar, j, z));
        uvsVar.getClass();
        vbrVar.getClass();
        lckVar.getClass();
        qpgVar.getClass();
        this.e = uvsVar;
        this.f = vbrVar;
        this.g = lckVar;
        this.a = zkw.USER_INITIATED;
    }

    @Override // defpackage.rdt, defpackage.req
    public final void a() {
        N("finish");
        this.d.b(res.c);
    }

    @Override // defpackage.rdt, defpackage.req
    public final void b() {
        c(zkw.USER_INITIATED);
    }

    public final void c(zkw zkwVar) {
        Objects.toString(zkwVar);
        N("interruptSession with reason: ".concat(zkwVar.toString()));
        this.a = zkwVar;
        this.h = true;
        m().c();
    }

    @Override // defpackage.rdt, defpackage.req
    public final void d() {
        vbr vbrVar = this.f;
        vbrVar.f("CaptureSessionBase#onCaptureStarted");
        super.d();
        vbrVar.h("enqueueProcessingTask");
        Q();
        vbrVar.h("CaptureSessionNotifier#onCaptureStarted");
        rdq rdqVarM = m();
        oby obyVarA = obz.a();
        obyVarA.a = r();
        obyVarA.b(this.g.b(q().b));
        obyVarA.c = (Float) this.e.d();
        rdqVarM.d(obyVarA.a());
        vbrVar.g();
    }

    @Override // defpackage.rdt, defpackage.req
    public final boolean e() {
        return this.h;
    }
}
