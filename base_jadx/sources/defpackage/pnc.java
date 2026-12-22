package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pnc extends uwi {
    private final yvb a;
    private final oap b;

    public pnc(uvs uvsVar, yvb yvbVar, oap oapVar) {
        super(uvsVar);
        this.a = yvbVar;
        this.b = oapVar;
    }

    @Override // defpackage.uwi
    protected final /* bridge */ /* synthetic */ Object e(Object obj) {
        yvb yvbVar = this.a;
        pnp pnpVar = (pnp) yvbVar.get((oap) obj);
        if (pnpVar == null) {
            pnpVar = (pnp) yvbVar.get(this.b);
        }
        pnpVar.getClass();
        return pnpVar;
    }
}
