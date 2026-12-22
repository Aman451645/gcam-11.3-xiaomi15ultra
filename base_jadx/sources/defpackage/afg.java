package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class afg extends ckz implements dax {
    public aei a;
    public aej b;
    public aet c;
    public hro d;

    public afg(hro hroVar, aei aeiVar, aej aejVar, aet aetVar) {
        this.d = hroVar;
        this.a = aeiVar;
        this.b = aejVar;
        this.c = aetVar;
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        dbrVar.r();
        hro hroVar = this.d;
        sc scVar = new sc(this, 16);
        aet aetVar = this.c;
        ccv ccvVarC = hroVar.c(scVar, aetVar.h() ? new con(aetVar.b) : null, null, new bfi(this, 1));
        aet aetVar2 = this.c;
        long jD = ((con) ccvVarC.a()).a;
        aetVar2.j = jD;
        if (aetVar2.i()) {
            dcz dczVar = aetVar2.s;
            if (dczVar.i()) {
                aep aepVarA = aetVar2.a();
                aep aepVar = aep.c;
                if (aepVarA == aepVar && aetVar2.e().k()) {
                    jD = ((con) aetVar2.e().d()).a;
                } else if (aetVar2.a() == aepVar || aetVar2.a() == aep.d) {
                    jD = dczVar.d();
                }
            }
        }
        long j = jD;
        if (aetVar2.i()) {
            aetVar2.b = j;
        }
        if (con.a(j) != 0.0f) {
            adz adzVar = this.a.b;
            adz adzVar2 = this.b.c;
            dem.P(dbrVar, j, 0L, 0L, 0.0f, null, 126);
        }
    }
}
