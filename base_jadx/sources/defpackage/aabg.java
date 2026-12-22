package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aabg implements aabm {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aabg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aabm
    public final /* synthetic */ aabw a(aabl aablVar) {
        int i = this.$cid;
        return aabw.a;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [aaao, java.lang.Object] */
    @Override // defpackage.aabm
    public final aabw b(aabl aablVar) {
        if (this.$cid != 0) {
            adas adasVar = aablVar.b;
            adar adarVar = aaaj.a;
            xzh.aw(adasVar.e(adarVar) == null, "ChannelConfig provided twice");
            return new aabw(1, null, null, adasVar.d(adarVar, this.a));
        }
        adas adasVarD = aablVar.b;
        adar adarVar2 = aaan.a;
        aaan aaanVarB = (aaan) adasVarD.e(adarVar2);
        if (aaanVarB == null) {
            aaanVarB = this.a.b(aablVar.c.b);
            aaanVarB.getClass();
            adasVarD = adasVarD.d(adarVar2, aaanVarB);
        }
        return new aabw(1, null, null, adasVarD.d(vta.a, aaanVarB.a()));
    }

    @Override // defpackage.aabm
    public final /* synthetic */ aabw c() {
        int i = this.$cid;
        return aabw.a;
    }

    @Override // defpackage.aabm
    public final /* synthetic */ aabw d() {
        int i = this.$cid;
        return aabw.a;
    }

    @Override // defpackage.aabm
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.aabm
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.aabm
    public final /* synthetic */ void g() {
    }
}
