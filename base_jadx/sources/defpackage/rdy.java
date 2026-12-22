package defpackage;

import android.util.Size;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rdy extends rdt {
    public ymt a;
    private final vbr e;
    private final pfv f;
    private boolean g;
    private final uvs h;
    private final uvs i;
    private final lck j;

    public rdy(rdi rdiVar, qpg qpgVar, vbr vbrVar, uvs uvsVar, uvs uvsVar2, lck lckVar, rfh rfhVar, String str, izo izoVar, rew rewVar, ymt ymtVar, pfv pfvVar) {
        super(rdiVar.a(rfhVar, str, izoVar, rewVar, qpgVar, ymtVar, pfvVar, rewVar.b, false));
        this.a = ylm.a;
        this.g = false;
        this.e = vbrVar;
        this.f = pfvVar;
        this.h = uvsVar;
        this.i = uvsVar2;
        this.j = lckVar;
    }

    @Override // defpackage.rdt, defpackage.req
    public final void a() {
        rhm rhmVar = this.d;
        if (rhmVar.e() || rhmVar.d()) {
            S("finish. Ignoring as session was already finished.");
            return;
        }
        N("finish");
        rhmVar.c(res.b, res.c);
        w().g();
    }

    @Override // defpackage.rdt, defpackage.req
    public final void ad(Size size) {
        vbr vbrVar = this.e;
        vbrVar.f("MultiImageCaptureSession#startEmpty");
        super.ad(size);
        super.d();
        Q();
        rdq rdqVarM = m();
        oby obyVarA = obz.a();
        obyVarA.a = r();
        obyVarA.b(this.j.b(q().b));
        pfv pfvVar = this.f;
        obyVarA.d(pfvVar.l);
        obyVarA.c(pfvVar.k);
        obyVarA.c = (Float) this.h.d();
        obyVarA.d = Optional.ofNullable((String) this.i.d());
        rdqVarM.d(obyVarA.a());
        vbrVar.g();
    }

    @Override // defpackage.rdt, defpackage.req
    public final void b() {
        N("interruptSession");
        this.g = true;
        m().c();
    }

    @Override // defpackage.rdt, defpackage.req
    public final boolean e() {
        return this.g;
    }
}
