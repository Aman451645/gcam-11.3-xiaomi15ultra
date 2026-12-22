package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bwz implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bwz(long j, Object obj, int i) {
        this.$cid = i;
        this.a = j;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [cla, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i = iIntValue & 3;
            if (bzaVar.I(i != 2, iIntValue & 1)) {
                chw.e(this.a, this.b, bzaVar, 0);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        int iIntValue2 = ((Integer) obj2).intValue();
        int i2 = iIntValue2 & 3;
        if (bzaVar2.I(i2 != 2, iIntValue2 & 1)) {
            ?? r4 = this.b;
            long j = this.a;
            if (j != 9205357640488583168L) {
                bzaVar2.v(-1244013944);
                cla claVarN = axe.n(r4, Float.intBitsToFloat((int) (j >> 32)) + 0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f, 0.0f, 0.0f, 12);
                cyg cygVarB = aus.b(ckl.b, false);
                long jA = bzaVar2.a();
                long j2 = jA ^ (jA >>> 32);
                chj chjVarN = bzaVar2.N();
                cla claVarN2 = cdt.n(bzaVar2, claVarN);
                adwy adwyVar = dap.a;
                bzaVar2.M();
                bzaVar2.w();
                if (bzaVar2.G()) {
                    bzaVar2.j(adwyVar);
                } else {
                    bzaVar2.y();
                }
                cda.b(bzaVar2, cygVarB, dap.e);
                cda.b(bzaVar2, chjVarN, dap.d);
                cda.b(bzaVar2, Integer.valueOf((int) j2), dap.f);
                bzaVar2.i(adtr.a, new axu(dap.g, 5));
                cda.b(bzaVar2, claVarN2, dap.c);
                ahj.q(null, bzaVar2, 0, 1);
                bzaVar2.n();
                bzaVar2.o();
            } else {
                bzaVar2.v(-1243644858);
                ahj.q(r4, bzaVar2, 0, 0);
                bzaVar2.o();
            }
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }
}
