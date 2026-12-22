package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qau implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ uvs a;
    public final /* synthetic */ uvs b;
    public final /* synthetic */ uvs c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qau(uul uulVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvk uvkVar, uvs uvsVar4, qiq qiqVar, int i) {
        this.$cid = i;
        this.d = uulVar;
        this.e = uvsVar;
        this.a = uvsVar2;
        this.b = uvsVar3;
        this.f = uvkVar;
        this.c = uvsVar4;
        this.g = qiqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, nbp] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            ((uul) this.d).e(uvx.a(this.e, this.a).gB(new oan(this.b, (uvk) this.f, this.c, (qiq) this.g, 2), zuj.INSTANCE));
            return;
        }
        Object obj = this.f;
        ?? r4 = this.g;
        Object obj2 = this.d;
        yvx yvxVar = pov.a;
        uvs uvsVar = this.b;
        qfs qfsVar = (qfs) uvsVar.d();
        uvs uvsVar2 = this.c;
        oaj oajVar = (oaj) obj2;
        tfc tfcVar = (tfc) obj;
        oap oapVarA = pov.a(qfsVar, oajVar, r4, tfcVar, ((Boolean) uvsVar2.d()).booleanValue());
        uvk uvkVar = (uvk) this.a;
        uvkVar.a(oapVarA);
        pou pouVar = new pou(uvkVar, oajVar, (nbp) r4, tfcVar, uvsVar2, 0);
        zuj zujVar = zuj.INSTANCE;
        vav vavVarGB = uvsVar.gB(pouVar, zujVar);
        uul uulVar = (uul) this.e;
        uulVar.e(vavVarGB);
        uulVar.e(uvsVar2.gB(new pou(uvkVar, uvsVar, oajVar, (nbp) r4, tfcVar, 2), zujVar));
    }

    public /* synthetic */ qau(uvk uvkVar, uvs uvsVar, oaj oajVar, nbp nbpVar, tfc tfcVar, uvs uvsVar2, uul uulVar, int i) {
        this.$cid = i;
        this.a = uvkVar;
        this.b = uvsVar;
        this.d = oajVar;
        this.g = nbpVar;
        this.f = tfcVar;
        this.c = uvsVar2;
        this.e = uulVar;
    }
}
