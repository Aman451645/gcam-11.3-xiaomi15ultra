package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zj {
    public static final zj a = new zj(0, 0);
    private final long b;
    private final aebh c;

    public zj(long j, long j2) {
        this.b = j2;
        this.c = new aebh(Long.valueOf(j), aebi.a);
    }

    public final boolean a(long j, long j2) {
        aebh aebhVar = this.c;
        long jLongValue = ((Number) aebhVar.a).longValue();
        long j3 = j - (j2 - jLongValue);
        if (j3 == 0) {
            return true;
        }
        long j4 = this.b;
        if (j4 == 0 || j3 >= j4 || j3 <= (-j4)) {
            return false;
        }
        aebhVar.d(Long.valueOf(jLongValue), Long.valueOf(jLongValue - j3));
        return true;
    }
}
