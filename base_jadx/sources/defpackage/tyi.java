package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyi extends twm {
    private final acbv b;
    private final int c;

    public tyi(int i, twu twuVar) {
        Random random = new Random();
        abom abomVar = (abom) acbv.DEFAULT_INSTANCE.n();
        double d = twuVar.b;
        abomVar.n();
        acbv acbvVar = (acbv) abomVar.b;
        acbvVar.a |= 1;
        acbvVar.b = d;
        acbv acbvVar2 = (acbv) abomVar.k();
        super(random);
        this.c = i;
        this.b = acbvVar2;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    @Override // defpackage.twm
    public final zvp a(txg txgVar) {
        txh txhVarA;
        acbv acbvVar = this.b;
        double d = acbvVar.b;
        if (d <= 0.0d) {
            txhVarA = txh.a;
        } else if (d == 1.0d && (acbvVar.a & 2) == 0) {
            txhVarA = txh.e;
        } else {
            double dNextDouble = this.a.nextDouble();
            double d2 = acbvVar.b;
            ?? r4 = (dNextDouble > d2 ? 1 : (dNextDouble == d2 ? 0 : -1)) >>> 31;
            if ((acbvVar.a & 2) != 0) {
                d2 = acbvVar.c;
            }
            txhVarA = txh.a(r4, d2);
        }
        return zek.ay(txhVarA);
    }

    @Override // defpackage.twm
    public final acbj b() {
        abok abokVarN = acbj.DEFAULT_INSTANCE.n();
        abokVarN.n();
        acbj acbjVar = (acbj) abokVarN.b;
        acbjVar.b = aasr.a(this.c);
        acbjVar.a |= 1;
        abok abokVarN2 = acbi.DEFAULT_INSTANCE.n();
        float f = (float) this.b.b;
        abokVarN2.n();
        acbi acbiVar = (acbi) abokVarN2.b;
        acbiVar.a |= 1;
        acbiVar.b = f;
        abokVarN.n();
        acbj acbjVar2 = (acbj) abokVarN.b;
        acbi acbiVar2 = (acbi) abokVarN2.k();
        acbiVar2.getClass();
        acbjVar2.d = acbiVar2;
        acbjVar2.a |= 4;
        return (acbj) abokVarN.k();
    }
}
