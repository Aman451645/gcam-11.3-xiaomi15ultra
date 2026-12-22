package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dbc extends dbz {
    public dbc(dbd dbdVar) {
        super(dbdVar);
    }

    @Override // defpackage.dbz, defpackage.cxf
    public final int c(int i) {
        bja bjaVarAz = N().az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.a(dbpVar.q(), dbpVar.t(), i);
    }

    @Override // defpackage.dbz, defpackage.cxf
    public final int d(int i) {
        bja bjaVarAz = N().az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.b(dbpVar.q(), dbpVar.t(), i);
    }

    @Override // defpackage.dbz, defpackage.cxf
    public final int e(int i) {
        bja bjaVarAz = N().az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.c(dbpVar.q(), dbpVar.t(), i);
    }

    @Override // defpackage.dbz, defpackage.cxf
    public final int f(int i) {
        bja bjaVarAz = N().az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.d(dbpVar.q(), dbpVar.t(), i);
    }

    @Override // defpackage.dby
    public final int s(cwm cwmVar) {
        dca dcaVar = (dca) w();
        if (!dcaVar.j) {
            if (dcaVar.J() == 2) {
                dai daiVar = dcaVar.p;
                daiVar.f = true;
                if (daiVar.b) {
                    dcaVar.f.e();
                }
            } else {
                dcaVar.p.g = true;
            }
        }
        dbz dbzVar = ((dbd) dcaVar.k()).g;
        Boolean boolValueOf = dbzVar != null ? Boolean.valueOf(dbzVar.n) : null;
        dbz dbzVar2 = ((dbd) dcaVar.k()).g;
        if (dbzVar2 != null) {
            dbzVar2.n = true;
        }
        dcaVar.m();
        dbz dbzVar3 = ((dbd) dcaVar.k()).g;
        if (dbzVar3 != null) {
            dbzVar3.n = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) dcaVar.p.h.get(cwmVar);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.t.g(cwmVar, iIntValue);
        return iIntValue;
    }

    @Override // defpackage.dbz
    protected final void t() {
        dca dcaVarN = N().n();
        dcaVarN.getClass();
        dcaVarN.w();
    }

    @Override // defpackage.cyf
    public final czd x(long j) {
        C(j);
        cdg cdgVarK = N().k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            dca dcaVarN = ((dbp) objArr[i2]).n();
            dcaVarN.getClass();
            dcaVarN.y = 3;
        }
        super.E(N().q.e(this, N().t(), j));
        return this;
    }
}
