package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lcg implements nzw, nyx, nyw {
    public final nys a;
    private final uvs b;
    private final uvs c;
    private final uun d;
    private final AtomicBoolean e;
    private final uvk f;
    private final uvs g;
    private final ixe h;

    public lcg(uvs uvsVar, uvs uvsVar2, ixe ixeVar, nys nysVar, uun uunVar) {
        uvsVar.getClass();
        uvsVar2.getClass();
        ixeVar.getClass();
        uunVar.getClass();
        this.b = uvsVar;
        this.c = uvsVar2;
        this.h = ixeVar;
        this.a = nysVar;
        this.d = uunVar;
        this.e = new AtomicBoolean(false);
        uvk uvkVar = new uvk(Boolean.FALSE);
        this.f = uvkVar;
        uvs uvsVarB = uvx.b(uvsVar, uvkVar, uvx.e(uvsVar2));
        uvsVarB.getClass();
        this.g = ufz.al(uvsVarB);
    }

    @Override // defpackage.nyw
    public final void a() {
        this.f.a(Boolean.FALSE);
    }

    public final void c() {
        if (this.e.getAndSet(true)) {
            return;
        }
        this.d.c(new kyj(this, 5));
        uvs uvsVar = this.g;
        ixe ixeVar = this.h;
        uvsVar.r(ixeVar.b, zuj.INSTANCE, new met(1));
    }

    @Override // defpackage.nyx
    public final void hX() {
        this.f.a(Boolean.TRUE);
    }
}
