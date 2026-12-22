package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pnx implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public pnx(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pnp a() {
        vbg vbgVarA = ((kzj) this.a).a();
        uul uulVar = (uul) this.b.a();
        pnp pnpVar = (pnp) this.c.a();
        uvk uvkVar = (uvk) this.d.a();
        uulVar.e(pnpVar.b().gB(uvkVar, new zuk()));
        uvkVar.a((pjn) pnpVar.b().d());
        uulVar.e(pnpVar.a().gB(new jtf(vbgVarA.a("ImgCptrCmdReady"), pnpVar, 9, null), new zuk()));
        pnpVar.getClass();
        return pnpVar;
    }
}
