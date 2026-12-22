package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gol implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;

    public /* synthetic */ gol(float f, int i) {
        this.$cid = i;
        this.a = f;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        Float fValueOf = Float.valueOf(1.0f);
        switch (i) {
            case 0:
                ((Float) obj).floatValue();
                float f = this.a;
                double d = f;
                return Boolean.valueOf(d >= 0.0d && d <= 1.0d && !aarh.bS(new Float[]{Float.valueOf(0.0f), fValueOf}, Float.valueOf(f)));
            case 1:
                cpl cplVar = (cpl) obj;
                float f2 = this.a;
                float fT = c.T(cplVar, f2);
                float fU = c.U(cplVar, f2);
                cplVar.y(fU != 0.0f ? fT / fU : 1.0f);
                cplVar.C(fvt.cz(0.5f, 0.0f));
                return adtr.a;
            case 2:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                diyVar.a(jbf.a, Float.valueOf(this.a));
                return adtr.a;
            case 3:
                cpl cplVar2 = (cpl) obj;
                cplVar2.getClass();
                cplVar2.w(this.a);
                cplVar2.C(fvt.cz(0.0f, 0.0f));
                return adtr.a;
            case 4:
                float fFloatValue = ((Float) obj).floatValue();
                float f3 = this.a;
                int i2 = kle.d;
                Set setY = aarh.Y(fValueOf, Float.valueOf(2.0f));
                if (f3 >= 5.0f) {
                    setY.add(Float.valueOf(5.0f));
                }
                if (f3 > fFloatValue) {
                    setY.add(Float.valueOf(f3));
                }
                return aarh.aV(setY);
            case 5:
                cpl cplVar3 = (cpl) obj;
                cplVar3.getClass();
                cplVar3.w(this.a);
                return adtr.a;
            case 6:
                adbd adbdVar = (adbd) obj;
                adbdVar.a = 4000;
                float f4 = this.a;
                Float fValueOf2 = Float.valueOf(f4);
                adbdVar.g(fValueOf2, 0);
                Float fValueOf3 = Float.valueOf(f4 * 3.0f);
                adbdVar.g(fValueOf3, 1000);
                adbdVar.g(fValueOf2, 2000);
                adbdVar.g(fValueOf3, 3000);
                adbdVar.g(fValueOf2, 4000);
                return adtr.a;
            default:
                cpl cplVar4 = (cpl) obj;
                cplVar4.getClass();
                cplVar4.t(1);
                cplVar4.D(-(this.a * cplVar4.a()));
                return adtr.a;
        }
    }
}
