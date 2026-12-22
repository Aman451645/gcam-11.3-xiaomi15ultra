package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bnl implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bnl(float f, adyo adyoVar, int i) {
        this.$cid = i;
        this.a = f;
        this.b = adyoVar;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        boolean zC;
        int i = this.$cid;
        if (i == 0) {
            cpl cplVar = (cpl) obj;
            float fC = ((bst) this.b).d.c();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (cplVar.o & 4294967295L));
            if (!Float.isNaN(fC) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
                float f = this.a;
                cplVar.x(c.T(cplVar, f));
                cplVar.y(c.U(cplVar, f));
                cplVar.C(fvt.cz(0.5f, (fC + fIntBitsToFloat) / fIntBitsToFloat));
            }
            return adtr.a;
        }
        if (i != 1) {
            czc czcVar = (czc) obj;
            czcVar.getClass();
            czd czdVar = (czd) this.b;
            int i2 = czdVar.b;
            int i3 = czdVar.a;
            czc.B(czcVar, czdVar, (i2 - i3) / 2, (i3 - i2) / 2, new gol(this.a, 5), 4);
            return adtr.a;
        }
        apz apzVar = (apz) obj;
        boolean zF = adyi.f(apzVar.d(), "waiting");
        boolean z = false;
        if (apzVar.n() == null) {
            zC = false;
        } else {
            float f2 = this.a;
            ara araVarN = apzVar.n();
            araVarN.getClass();
            zC = aqb.c(araVarN, f2);
        }
        adyo adyoVar = (adyo) this.b;
        if (adyoVar.a || (zF && zC)) {
            z = true;
        }
        adyoVar.a = z;
        return Boolean.valueOf(!z);
    }

    public /* synthetic */ bnl(Object obj, float f, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = f;
    }
}
