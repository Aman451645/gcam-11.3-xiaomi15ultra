package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aahf {
    public static final yuu a = yuu.t(aaha.h, aaha.b, aaha.c, aaha.d, aaha.e, aaha.f, aaha.g, aaha.i, aaha.j);
    public final float b;
    public final fvt c;
    private final float d;

    public aahf(fvt fvtVar, ksv ksvVar) {
        this.c = fvtVar;
        this.d = ((Float) ksvVar.o(kpb.L).orElseThrow()).floatValue();
        this.b = ((Float) ksvVar.o(kpb.M).orElseThrow()).floatValue();
    }

    public static float b(double d) {
        if (d > 1.0d) {
            d = ((d - 1.0d) / 10.0d) + 1.0d;
        }
        return (float) d;
    }

    public final float a(abzr abzrVar, float[] fArr, double d, boolean z) {
        double dExp;
        double dA = abzr.a(abzrVar, aakh.h(fArr).e());
        float f = this.d;
        if (z) {
            dExp = Math.exp((((double) f) * (d - dA)) / d);
        } else {
            dExp = Math.exp((((double) f) * (dA + d)) / d);
        }
        return zek.aY(b(dExp), 0.0f, 2.0f);
    }

    public final float c(isx isxVar, itq itqVar, double d) {
        boolean z = false;
        if (d > 0.0d && d <= 1.0d) {
            z = true;
        }
        xzh.ai(z);
        float[] fArr = abzo.a;
        abzo abzoVar = new abzo(fArr);
        itqVar.r(abzoVar.b);
        abzo abzoVar2 = new abzo(fArr);
        itqVar.q(abzoVar2.b);
        abzo abzoVar3 = new abzo(fArr);
        isxVar.o(abzoVar3.b);
        abzo abzoVar4 = new abzo(fArr);
        abzo.b(abzoVar2, abzoVar, abzoVar4);
        abzo.b(abzoVar4, abzoVar3, abzoVar4);
        abzr abzrVarA = abzoVar4.a(new abzs(0.0f, 0.0f, 0.0f));
        float fAbs = Math.abs(abzrVarA.a);
        float fAbs2 = Math.abs(abzrVarA.b);
        double d2 = this.b;
        return zek.aY((float) Math.sqrt(b(Math.exp(((d - ((double) fAbs)) * d2) / d)) * b(Math.exp((d2 * (d - ((double) fAbs2))) / d))), 0.0f, 2.0f);
    }
}
