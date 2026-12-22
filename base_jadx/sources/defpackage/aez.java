package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aez extends aeo {
    public afv a;
    public ckn b;
    private boolean e;
    private long c = -9223372034707292160L;
    private long d = dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    private final caw f = new cbg(null, cby.c);

    public aez(afv afvVar, ckn cknVar) {
        this.a = afvVar;
        this.b = cknVar;
    }

    public final void a(aex aexVar) {
        this.f.h(aexVar);
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.c = -9223372034707292160L;
        this.e = false;
    }

    @Override // defpackage.dbi
    public final cyh fx(final cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX;
        aez aezVar;
        aex aexVar;
        long jE;
        aex aexVar2;
        if (cykVar.fW()) {
            this.d = j;
            this.e = true;
            czdVarX = cyfVar.x(j);
        } else {
            czdVarX = cyfVar.x(this.e ? this.d : j);
        }
        final czd czdVar = czdVarX;
        char c = ' ';
        long j2 = 4294967295L;
        final long j3 = (((long) czdVar.a) << 32) | (((long) czdVar.b) & 4294967295L);
        if (cykVar.fW()) {
            this.c = j3;
            aezVar = this;
            c = ' ';
            j2 = 4294967295L;
            jE = j3;
        } else {
            long j4 = this.c;
            if (j4 == -9223372034707292160L) {
                j4 = j3;
            }
            aex aexVar3 = (aex) this.f.a();
            if (aexVar3 != null) {
                afo afoVar = aexVar3.a;
                boolean z = (a.y(j4, ((dqi) afoVar.d()).a) || afoVar.k()) ? false : true;
                if (!a.y(j4, ((dqi) afoVar.c()).a) || z) {
                    aexVar3.b = ((dqi) afoVar.d()).a;
                    aexVar2 = aexVar3;
                    aezVar = this;
                    adyi.s(N(), null, 0, new aey(aexVar2, j4, aezVar, (advm) null, 0), 3);
                } else {
                    aezVar = this;
                    aexVar2 = aexVar3;
                }
                aexVar = aexVar2;
            } else {
                long j5 = j4;
                aezVar = this;
                aexVar = new aex(new afo(new dqi(j5), aii.h, new dqi(4294967297L), "Animatable"), j5);
            }
            aezVar.a(aexVar);
            jE = dpx.e(j, ((dqi) aexVar.a.d()).a);
        }
        final int i = (int) (jE >> c);
        final int i2 = (int) (jE & j2);
        final aez aezVar2 = aezVar;
        return cykVar.fU(i, i2, aduk.a, new adxj() { // from class: aew
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                ((czc) obj).t(czdVar, this.a.b.a(j3, (((long) i) << 32) | (((long) i2) & 4294967295L), cykVar.p()), 0.0f);
                return adtr.a;
            }
        });
    }

    @Override // defpackage.ckz
    public final void fy() {
        a(null);
    }
}
