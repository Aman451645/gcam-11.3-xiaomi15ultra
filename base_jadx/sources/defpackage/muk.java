package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class muk {
    public final boolean a;
    public final nbp b;
    public final uvs c;
    private final uvs d;
    private final uvs e;
    private final uvs f;
    private final uwc g;
    private final uvs h;
    private final uvs i;
    private final uvs j;
    private final uvs k;
    private final uvs l;
    private final ppf m;
    private final myc n;
    private final uvs o;
    private final uvs p;
    private final uvs q;
    private final lfe r;
    private final tfc s;
    private final tps t;
    private final ksv u;

    public muk(uvs uvsVar, uvs uvsVar2, uwc uwcVar, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, boolean z, ksv ksvVar, ppf ppfVar, myc mycVar, uvs uvsVar7, uvs uvsVar8, nbp nbpVar, uvs uvsVar9, uvs uvsVar10, uvs uvsVar11, tps tpsVar, uvs uvsVar12, lfe lfeVar, tfc tfcVar) {
        this.d = uvsVar;
        this.f = uvsVar2;
        this.g = uwcVar;
        this.i = uvsVar3;
        this.e = uvsVar4;
        this.h = uvsVar5;
        this.j = uvsVar6;
        this.u = ksvVar;
        this.m = ppfVar;
        this.n = mycVar;
        this.a = z;
        this.k = uvsVar8;
        this.l = uvsVar7;
        this.b = nbpVar;
        this.c = uvsVar9;
        this.o = uvsVar10;
        this.p = uvsVar11;
        this.q = uvsVar12;
        this.t = tpsVar;
        this.r = lfeVar;
        this.s = tfcVar;
    }

    public final mzo a() {
        rfu rfuVar = (rfu) this.d.d();
        boolean zBooleanValue = ((Boolean) this.f.d()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.g.d()).booleanValue();
        ksv ksvVar = this.u;
        int iIntValue = ((Integer) ksvVar.a(krx.a).get()).intValue();
        boolean zN = ksvVar.n(kqt.bb);
        float fFloatValue = ((Float) this.l.d()).floatValue() / this.t.c;
        uvs uvsVar = this.i;
        float fMax = Math.max(fFloatValue, 1.0f);
        ppg ppgVar = (ppg) this.m.d();
        ((Boolean) this.e.d()).booleanValue();
        boolean z = ((tqj) this.k.d()).b;
        boolean zBooleanValue3 = ((Boolean) this.h.d()).booleanValue();
        uvs uvsVar2 = this.j;
        float f = ((mzt) uvsVar2.d()).c;
        boolean z2 = ((mzt) uvsVar2.d()).d;
        boolean z3 = ((mzt) uvsVar2.d()).e;
        uvs uvsVar3 = this.o;
        nfm nfmVarS = nwt.S(this.n);
        boolean zBooleanValue4 = ((Boolean) uvsVar3.d()).booleanValue();
        boolean zBooleanValue5 = ((Boolean) this.p.d()).booleanValue();
        boolean zBooleanValue6 = ((Boolean) this.q.d()).booleanValue();
        lfe lfeVar = this.r;
        lfeVar.getClass();
        tfc tfcVar = this.s;
        boolean zAA = lfeVar.aA(tfcVar == tfc.COMICE && zBooleanValue6, tfcVar);
        Boolean bool = (Boolean) lfeVar.D().d();
        Boolean bool2 = (Boolean) lfeVar.F().d();
        bool.getClass();
        boolean zBooleanValue7 = bool.booleanValue();
        bool2.getClass();
        return new muj(this, rfuVar, zBooleanValue, f, z2, z3, zBooleanValue2, iIntValue != 0, zN, ppgVar, zBooleanValue3, nfmVarS, z, zBooleanValue4, zBooleanValue5, fMax, new nav(zAA, zBooleanValue7, bool2.booleanValue()));
    }
}
