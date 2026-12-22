package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adu implements adxj {
    private final /* synthetic */ int $cid;
    public static final adu c = new adu(2);
    public static final adu b = new adu(1);
    public static final adu a = new adu(0);

    public adu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                float[] fArr = ((cpb) obj).a;
                return adtr.a;
            }
            obj.getClass();
            return null;
        }
        long j = ((con) obj).a;
        float[] fArr2 = cqd.a;
        long jE = con.e(j, cqd.x);
        return new aga(con.a(jE), con.d(jE), con.c(jE), con.b(jE));
    }
}
