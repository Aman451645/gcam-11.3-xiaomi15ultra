package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwm extends ckz implements dbi {
    public aoe a;
    public adxn b;
    public ara c;
    public boolean d;

    public bwm(aoe aoeVar, adxn adxnVar, ara araVar) {
        this.a = aoeVar;
        this.b = adxnVar;
        this.c = araVar;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.w(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.x(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        boolean z = true;
        if (!cykVar.fW() || !this.d) {
            adtf adtfVar = (adtf) this.b.b(new dqi((((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L)), new dpw(j));
            aoq aoqVar = (aoq) adtfVar.a;
            Object obj = adtfVar.b;
            aoe aoeVar = this.a;
            if (!adyi.f(aoeVar.o(), aoqVar)) {
                aoeVar.d.h(aoqVar);
                vz vzVar = aoeVar.f;
                if (((aenl) vzVar.a).c()) {
                    try {
                        aod aodVar = aoeVar.e;
                        float fC = aoeVar.o().c(obj);
                        if (!Float.isNaN(fC)) {
                            aodVar.a(fC, 0.0f);
                            aoeVar.m(null);
                        }
                        aoeVar.l(obj);
                        aoeVar.n(obj);
                        vzVar.I();
                    } catch (Throwable th) {
                        vzVar.I();
                        throw th;
                    }
                } else {
                    aoeVar.m(obj);
                }
            }
            this.d = true;
        }
        if (!cykVar.fW() && !this.d) {
            z = false;
        }
        this.d = z;
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new aom(cykVar, this, czdVarX, 13, (short[]) null));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.y(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.z(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void q() {
        this.d = false;
    }
}
