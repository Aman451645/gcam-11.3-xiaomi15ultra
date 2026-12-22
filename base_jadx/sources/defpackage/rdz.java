package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rdz extends rdt {
    public static final zbb a = zbb.g("rdz");
    public final nat e;
    public final ogc f;
    public ymt g;
    private final uvs h;
    private final boolean i;
    private final uvs j;
    private final lck k;
    private boolean l;

    public rdz(rdi rdiVar, nat natVar, uvs uvsVar, qpg qpgVar, uvs uvsVar2, uvs uvsVar3, lck lckVar, ogc ogcVar, String str, izo izoVar, rew rewVar, ymt ymtVar, boolean z, pfv pfvVar) {
        super(rdiVar.a(z ? rfh.HI_RES : ((Boolean) uvsVar2.d()).booleanValue() ? rfh.TAXI : rfh.NIGHT_SIGHT, str, izoVar, rewVar, qpgVar, ymtVar, pfvVar, rewVar.b, false));
        this.g = ylm.a;
        this.l = false;
        this.e = natVar;
        this.h = uvsVar;
        this.i = z;
        this.j = uvsVar3;
        this.k = lckVar;
        this.f = ogcVar;
    }

    public final vpd T() {
        return k().b;
    }

    public final void U() {
        O();
        w().g();
    }

    @Override // defpackage.rdt, defpackage.req
    public final void b() {
        N("interruptSession");
        this.l = true;
        m().c();
    }

    @Override // defpackage.rdt, defpackage.req
    public final void d() {
        super.d();
        Q();
        rdq rdqVarM = m();
        oby obyVarA = obz.a();
        obyVarA.a = r();
        obyVarA.b(this.k.b(q().b));
        obyVarA.c = (Float) this.h.d();
        obyVarA.c(this.i);
        obyVarA.d(true);
        obyVarA.d = Optional.ofNullable((String) this.j.d());
        rdqVarM.d(obyVarA.a());
    }

    @Override // defpackage.rdt, defpackage.req
    public final boolean e() {
        return this.l;
    }

    @Override // defpackage.rdt, defpackage.req
    public final zvp z(byte[] bArr, rus rusVar) {
        bArr.getClass();
        N("saveAndFinish");
        rhm rhmVar = this.d;
        if (rhmVar.d()) {
            S("Ignoring saveAndFinish. CaptureSession has been deleted or canceled.");
            return x();
        }
        res resVar = res.c;
        rhmVar.a(res.b, resVar);
        rusVar.c = j().b();
        rusVar.d = false;
        rusVar.e = ppj.ON;
        rhmVar.b(resVar);
        H().execute(new fp(this, bArr, D(rusVar), rusVar, 19, (short[]) null));
        return x();
    }
}
