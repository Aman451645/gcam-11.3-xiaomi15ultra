package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bth implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bth(adwy adwyVar, boolean z, int i) {
        this.$cid = i;
        this.b = adwyVar;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid == 0) {
            btu btuVar = (btu) obj;
            bza bzaVar = (bza) obj2;
            int iIntValue = ((Integer) obj3).intValue() & 14;
            Object obj4 = this.b;
            btd.a.b(btuVar, null, this.a, (bsw) obj4, null, null, 0.0f, 0.0f, bzaVar, iIntValue | 100663296);
            return adtr.a;
        }
        cla claVar = (cla) obj;
        bza bzaVar2 = (bza) obj2;
        ((Integer) obj3).intValue();
        bzaVar2.v(-196777734);
        final long j = ((bmf) bzaVar2.e(bmg.a)).a;
        boolean zB = bzaVar2.B(j);
        final ?? r2 = this.b;
        boolean zC = zB | bzaVar2.C(r2);
        final boolean z = this.a;
        boolean zD = zC | bzaVar2.D(z);
        Object objG = bzaVar2.g();
        if (zD || objG == byz.a) {
            objG = new adxj() { // from class: bkg
                @Override // defpackage.adxj
                public final Object a(Object obj5) {
                    cmb cmbVar = (cmb) obj5;
                    return cmbVar.r(new rau(r2, z, a.bw(cmbVar, Float.intBitsToFloat((int) (cmbVar.n() >> 32)) / 2.0f), new coh(j, 5), 1));
                }
            };
            bzaVar2.x(objG);
        }
        cla claVarV = dem.V(claVar, (adxj) objG);
        bzaVar2.o();
        return claVarV;
    }

    public /* synthetic */ bth(boolean z, bsw bswVar, int i) {
        this.$cid = i;
        this.a = z;
        this.b = bswVar;
    }
}
