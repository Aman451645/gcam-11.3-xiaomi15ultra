package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cqc implements cqi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ cqc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.cqi
    public final double a(double d) {
        int i = this.$cid;
        if (i == 0) {
            float[] fArr = cqd.a;
            return Math.copySign(cdh.t(d < 0.0d ? -d : d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d, 2.4d), d);
        }
        if (i == 1) {
            float[] fArr2 = cqd.a;
            return Math.copySign(cdh.s(d < 0.0d ? -d : d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d, 2.4d), d);
        }
        if (i == 2) {
            return cqd.b(cqd.c, d);
        }
        if (i == 3) {
            return cqd.a(cqd.c, d);
        }
        if (i != 4) {
            return i == 5 ? cqd.c(cqd.d, d) : d;
        }
        return cqd.d(cqd.d, d);
    }
}
