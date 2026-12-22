package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mrk extends mye {
    private final mrt a;
    private final uvs b;
    private final uvs c;
    private final uvs d;
    private final rdl e;
    private final rrw f;

    public mrk(rrw rrwVar, rdl rdlVar, mrt mrtVar, uvs uvsVar, rgt rgtVar, uwc uwcVar) {
        this.f = rrwVar;
        this.a = mrtVar;
        this.e = rdlVar;
        this.b = uvsVar;
        this.c = uwcVar;
        this.d = rgtVar.a(rgo.bc);
    }

    @Override // defpackage.mye, defpackage.mwf
    public final void i(rfe rfeVar) {
        req reqVarA = this.e.a(rfeVar);
        if (reqVarA != null) {
            if (reqVarA.r() == rfh.SQUAD_PRIMARY || reqVarA.r() == rfh.SQUAD_BURST) {
                mze mzeVarY = this.f.Y(rfeVar);
                mrt mrtVar = this.a;
                mzeVarY.g(mrtVar);
                mzeVarY.a(mrtVar);
            }
            zqa zqaVar = ((rsm) reqVarA.t()).F;
            abok abokVarN = zqaVar == null ? zqa.DEFAULT_INSTANCE.n() : zqaVar.I();
            int iIntValue = ((Integer) this.b.d()).intValue();
            abokVarN.n();
            zqa zqaVar2 = (zqa) abokVarN.b;
            int i = 1;
            zqaVar2.a |= 1;
            zqaVar2.b = iIntValue;
            zpz zpzVar = (zpz) this.c.d();
            abokVarN.n();
            zqa zqaVar3 = (zqa) abokVarN.b;
            zqaVar3.g = zpzVar.k;
            zqaVar3.a |= 64;
            int iIntValue2 = ((Integer) this.d.d()).intValue();
            if (iIntValue2 == 0) {
                i = 2;
            } else if (iIntValue2 == 1) {
                i = 3;
            } else if (iIntValue2 == 2) {
                i = 4;
            }
            abokVarN.n();
            zqa zqaVar4 = (zqa) abokVarN.b;
            zqaVar4.h = i - 1;
            zqaVar4.a |= 128;
            ((rsm) reqVarA.t()).F = (zqa) abokVarN.k();
        }
    }
}
